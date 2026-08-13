.class public abstract Lcom/yelp/android/r/b;
.super Ljava/lang/Object;
.source "BaseMenuWrapper.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/yelp/android/u1/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/u0<",
            "Lcom/yelp/android/j7/b;",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/u1/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/u0<",
            "Lcom/yelp/android/j7/c;",
            "Landroid/view/SubMenu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/j7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j7/b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/r/b;->b:Lcom/yelp/android/u1/u0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/u1/u0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/u1/u0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/r/b;->b:Lcom/yelp/android/u1/u0;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/r/b;->b:Lcom/yelp/android/u1/u0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/MenuItem;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/r/d;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/r/b;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/r/d;-><init>(Landroid/content/Context;Lcom/yelp/android/j7/b;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/r/b;->b:Lcom/yelp/android/u1/u0;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v0

    .line 41
    :cond_2
    return-object p1
.end method

.method public final d(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/j7/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j7/c;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/r/b;->c:Lcom/yelp/android/u1/u0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/u1/u0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/u1/u0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/r/b;->c:Lcom/yelp/android/u1/u0;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/r/b;->c:Lcom/yelp/android/u1/u0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/SubMenu;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/r/i;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/r/b;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/r/f;-><init>(Landroid/content/Context;Lcom/yelp/android/j7/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/r/b;->c:Lcom/yelp/android/u1/u0;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v0

    .line 41
    :cond_2
    return-object p1
.end method
