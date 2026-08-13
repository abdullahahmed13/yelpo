.class public final Lcom/yelp/android/collection/mylists/a$l0;
.super Lcom/yelp/android/collection/mylists/a;
.source "MyListsContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/collection/mylists/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l0"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;IZ)V
    .locals 1

    .line 1
    const-string v0, "sectionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/collection/mylists/a$l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/collection/mylists/a$l0;->b:I

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/collection/mylists/a$l0;->c:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/collection/mylists/a$l0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/collection/mylists/a$l0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/a$l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/collection/mylists/a$l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/collection/mylists/a$l0;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/collection/mylists/a$l0;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/collection/mylists/a$l0;->c:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/yelp/android/collection/mylists/a$l0;->c:Z

    .line 30
    .line 31
    if-eq v1, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/mylists/a$l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/yelp/android/collection/mylists/a$l0;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/yelp/android/collection/mylists/a$l0;->c:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShowMoreClicked(sectionType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/a$l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", expandedCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/collection/mylists/a$l0;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isExpanded="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/yelp/android/collection/mylists/a$l0;->c:Z

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
