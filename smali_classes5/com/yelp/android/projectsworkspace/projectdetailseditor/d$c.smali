.class public final Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;
.super Lcom/yelp/android/projectsworkspace/projectdetailseditor/d;
.source "ProjectDetailsEditorContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/projectsworkspace/projectdetailseditor/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const p1, 0x7f1306f5

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;->a:I

    .line 12
    .line 13
    const p1, 0x7f130ed5

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;->b:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;->b:I

    .line 19
    .line 20
    iget p1, p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;->b:I

    .line 21
    .line 22
    if-eq v0, p1, :cond_3

    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;->b:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", messageRes="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "ShowErrorAlert(titleRes="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/p0/g0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
