.class public final Lcom/yelp/android/j6/u;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/l3/s3;


# instance fields
.field public final a:Lcom/yelp/android/j6/s;

.field public b:Landroid/os/Handler;

.field public final c:Lcom/yelp/android/y3/z;

.field public d:Z

.field public final e:Lcom/yelp/android/j6/u$c;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/s;)V
    .locals 1

    .line 1
    const-string v0, "scope"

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
    iput-object p1, p0, Lcom/yelp/android/j6/u;->a:Lcom/yelp/android/j6/s;

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/y3/z;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/j6/u$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/j6/u$b;-><init>(Lcom/yelp/android/j6/u;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/yelp/android/y3/z;-><init>(Lcom/yelp/android/i72/l;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/j6/u;->c:Lcom/yelp/android/y3/z;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/j6/u;->d:Z

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/j6/u$c;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/yelp/android/j6/u$c;-><init>(Lcom/yelp/android/j6/u;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/j6/u;->e:Lcom/yelp/android/j6/u$c;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/j6/u;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j6/u;->c:Lcom/yelp/android/y3/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/y3/z;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j6/u;->c:Lcom/yelp/android/y3/z;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y3/z;->h:Lcom/yelp/android/y3/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/y3/g;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/y3/z;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
