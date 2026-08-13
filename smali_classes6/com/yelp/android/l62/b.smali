.class public abstract Lcom/yelp/android/l62/b;
.super Lio/requery/query/a;
.source "Function.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l62/b$a;,
        Lcom/yelp/android/l62/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/requery/query/a<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/l62/b$b;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TV;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/requery/query/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/l62/b$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "random"

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/l62/b$b;-><init>(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/l62/b;->a:Lcom/yelp/android/l62/b$b;

    .line 13
    .line 14
    const-class v0, Ljava/lang/Float;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/l62/b;->b:Ljava/lang/Class;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a0(Ljava/lang/String;)Lio/requery/query/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l62/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract c0()[Ljava/lang/Object;
.end method

.method public final e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l62/b;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/l62/b;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/l62/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/l62/b;->a:Lcom/yelp/android/l62/b$b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/l62/b$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/l62/b;->a:Lcom/yelp/android/l62/b$b;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/l62/b$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/l62/b;->b:Ljava/lang/Class;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/l62/b;->b:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/l62/b;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/l62/b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/l62/b;->c0()[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/l62/b;->c0()[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l62/b;->a:Lcom/yelp/android/l62/b$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l62/b$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l62/b;->a:Lcom/yelp/android/l62/b$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l62/b$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/l62/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/l62/b;->c0()[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/yelp/android/l62/b;->b:Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final x()Lio/requery/query/ExpressionType;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/query/ExpressionType;->FUNCTION:Lio/requery/query/ExpressionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l62/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
