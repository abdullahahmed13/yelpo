.class final Lcom/yelp/android/z1/h1;
.super Lcom/yelp/android/a5/m0;
.source "Clickable.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/z1/i1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/z1/h1;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/z1/i1;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d2/l;

.field public final b:Z

.field public final c:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/d2/l;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/z1/h1;->a:Lcom/yelp/android/d2/l;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/z1/h1;->b:Z

    .line 4
    iput-object p2, p0, Lcom/yelp/android/z1/h1;->c:Lcom/yelp/android/i72/a;

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/z1/h1;->d:Z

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
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lcom/yelp/android/z1/h1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lcom/yelp/android/z1/h1;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/z1/h1;->a:Lcom/yelp/android/d2/l;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/z1/h1;->a:Lcom/yelp/android/d2/l;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/z1/h1;->b:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/yelp/android/z1/h1;->b:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/z1/h1;->c:Lcom/yelp/android/i72/a;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/z1/h1;->c:Lcom/yelp/android/i72/a;

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/z1/h1;->d:Z

    .line 44
    .line 45
    iget-boolean p1, p1, Lcom/yelp/android/z1/h1;->d:Z

    .line 46
    .line 47
    if-eq v0, p1, :cond_6

    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/z1/i1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z1/h1;->a:Lcom/yelp/android/d2/l;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/z1/h1;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/z1/h1;->c:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/z1/h1;->d:Z

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/z1/i1;-><init>(Lcom/yelp/android/i72/a;ZLcom/yelp/android/d2/l;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/z1/h1;->a:Lcom/yelp/android/d2/l;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    .line 13
    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v1, p0, Lcom/yelp/android/z1/h1;->b:Z

    .line 21
    .line 22
    const/16 v2, 0x745f

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/yelp/android/z1/h1;->c:Lcom/yelp/android/i72/a;

    .line 29
    .line 30
    const v2, 0xe1781

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/yelp/android/l52/u;->a(IILcom/yelp/android/i72/a;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v1, p0, Lcom/yelp/android/z1/h1;->d:Z

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    return v1
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/z1/i1;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, v0, Lcom/yelp/android/z1/d;->v:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/z1/h1;->b:Z

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/z1/h1;->a:Lcom/yelp/android/d2/l;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v7, p0, Lcom/yelp/android/z1/h1;->c:Lcom/yelp/android/i72/a;

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/z1/d;->q2(Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/z1/d;->z:Lcom/yelp/android/u4/o0;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/u4/o0;->i1()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    :cond_1
    return-void
.end method
