.class public final Lcom/yelp/android/n9/j;
.super Ljava/lang/Object;
.source "DefaultMediaClock.java"

# interfaces
.implements Lcom/yelp/android/n9/i1;


# instance fields
.field public final a:Lcom/yelp/android/n9/k2;

.field public final b:Lcom/yelp/android/n9/e1;

.field public c:Lcom/yelp/android/n9/f2;

.field public d:Lcom/yelp/android/n9/i1;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/n9/e1;Lcom/yelp/android/i9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n9/j;->b:Lcom/yelp/android/n9/e1;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/n9/k2;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/yelp/android/n9/k2;-><init>(Lcom/yelp/android/i9/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/n9/j;->a:Lcom/yelp/android/n9/k2;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/n9/j;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/j;->d:Lcom/yelp/android/n9/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/n9/i1;->a(Landroidx/media3/common/o;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/n9/j;->d:Lcom/yelp/android/n9/i1;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/n9/i1;->c()Landroidx/media3/common/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/j;->a:Lcom/yelp/android/n9/k2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/n9/k2;->a(Landroidx/media3/common/o;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c()Landroidx/media3/common/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/j;->d:Lcom/yelp/android/n9/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/n9/i1;->c()Landroidx/media3/common/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/j;->a:Lcom/yelp/android/n9/k2;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/n9/k2;->e:Landroidx/media3/common/o;

    .line 13
    .line 14
    return-object v0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n9/j;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/n9/j;->a:Lcom/yelp/android/n9/k2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/n9/k2;->u()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/j;->d:Lcom/yelp/android/n9/i1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/n9/i1;->u()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method
