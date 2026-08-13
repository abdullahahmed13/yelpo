.class public final Lcom/yelp/android/p92/h;
.super Lcom/yelp/android/p92/z0;
.source "AnnotationsTypeAttribute.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/p92/z0<",
        "Lcom/yelp/android/p92/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/z72/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z72/g;)V
    .locals 1

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/p92/z0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/p92/h;->a:Lcom/yelp/android/z72/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/p92/z0;)Lcom/yelp/android/p92/h;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/p92/h;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/p92/h;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p92/h;->a:Lcom/yelp/android/z72/g;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/p92/h;->a:Lcom/yelp/android/z72/g;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/yelp/android/o31/g;->a(Lcom/yelp/android/z72/g;Lcom/yelp/android/z72/g;)Lcom/yelp/android/z72/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lcom/yelp/android/p92/h;-><init>(Lcom/yelp/android/z72/g;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b()Lcom/yelp/android/q72/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/q72/d<",
            "+",
            "Lcom/yelp/android/p92/h;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/p92/h;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c(Lcom/yelp/android/p92/z0;)Lcom/yelp/android/p92/h;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/p92/h;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/p92/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/p92/h;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/p92/h;->a:Lcom/yelp/android/z72/g;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/p92/h;->a:Lcom/yelp/android/z72/g;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/h;->a:Lcom/yelp/android/z72/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
