package Model;

public class Student {

	private String id;
	private String name;
	private String marks;
	private String subject;

	// getter and setter methods
	public String getId() {
		return id;
	}

	public void setId(String id) {
		this.id = id;
	}

	public String getName() {
		return name;
	}

	public void setName(String name) {
		this.name = name;
	}

	public String getMarks() {
		return marks;
	}

	public void setMarks(String marks) {
		this.marks = marks;
	}

	public String getSubject() {
		return subject;
	}

	public void setSubject(String subject) {
		this.subject = subject;
	}

	// constructor
	public Student(String id, String name, String marks, String subject) {
		this.id = id;
		this.name = name;
		this.marks = marks;
		this.subject = subject;
	}

	// default constructor
	public Student() {

	}

	// toString method
	@Override
	public String toString() {
		return "Student [id=" + id + ", name=" + name + ", marks=" + marks + ", subject=" + subject + "]";
	}

}
