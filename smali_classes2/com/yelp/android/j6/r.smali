.class public final Lcom/yelp/android/j6/r;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/y4/e0;


# instance fields
.field public final a:Lcom/yelp/android/j6/h;

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/j6/g;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j6/h;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/j6/g;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "ref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constrain"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/j6/r;->a:Lcom/yelp/android/j6/h;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/j6/r;->b:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/j6/h;->a:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/j6/r;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j6/r;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/j6/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/j6/r;->a:Lcom/yelp/android/j6/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/j6/h;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/j6/r;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/j6/r;->a:Lcom/yelp/android/j6/h;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/j6/h;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/j6/r;->b:Lcom/yelp/android/i72/l;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/j6/r;->b:Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j6/r;->a:Lcom/yelp/android/j6/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j6/h;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/j6/r;->b:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method
