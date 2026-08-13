.class public final Lcom/yelp/android/f10/a$c;
.super Ljava/lang/Object;
.source "AccordionList.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/f10/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/f10/a$b;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yelp/android/f10/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Lcom/yelp/android/f10/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yelp/android/f10/a$c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yelp/android/f10/a$c<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/f10/a$c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/f10/a$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 6
    .line 7
    iget v3, v2, Lcom/yelp/android/f10/a$b;->a:I

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    iget v2, v2, Lcom/yelp/android/f10/a$b;->b:I

    .line 11
    .line 12
    add-int/2addr v2, p1

    .line 13
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/f10/a$b;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/f10/a$c;-><init>(Ljava/lang/Object;Lcom/yelp/android/f10/a$b;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 8
    .line 9
    iget v2, v1, Lcom/yelp/android/f10/a$b;->a:I

    .line 10
    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v2, v1, Lcom/yelp/android/f10/a$b;->b:I

    .line 18
    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, v1, Lcom/yelp/android/f10/a$b;->a:I

    .line 28
    .line 29
    if-ge p1, v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, -0x1

    .line 34
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-ne p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/yelp/android/f10/a$c;

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_2
    check-cast p1, Lcom/yelp/android/f10/a$c;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 40
    .line 41
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 17
    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Range: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\nValue: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
