.class public final Lcom/yelp/android/p7/c2;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p7/c2$k;,
        Lcom/yelp/android/p7/c2$l;,
        Lcom/yelp/android/p7/c2$j;,
        Lcom/yelp/android/p7/c2$i;,
        Lcom/yelp/android/p7/c2$h;,
        Lcom/yelp/android/p7/c2$g;,
        Lcom/yelp/android/p7/c2$f;,
        Lcom/yelp/android/p7/c2$m;,
        Lcom/yelp/android/p7/c2$o;,
        Lcom/yelp/android/p7/c2$n;,
        Lcom/yelp/android/p7/c2$d;,
        Lcom/yelp/android/p7/c2$c;,
        Lcom/yelp/android/p7/c2$b;,
        Lcom/yelp/android/p7/c2$a;,
        Lcom/yelp/android/p7/c2$e;
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/p7/c2;


# instance fields
.field public final a:Lcom/yelp/android/p7/c2$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/p7/c2$k;->s:Lcom/yelp/android/p7/c2;

    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/p7/c2;->b:Lcom/yelp/android/p7/c2;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/p7/c2$j;->r:Lcom/yelp/android/p7/c2;

    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/p7/c2;->b:Lcom/yelp/android/p7/c2;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/yelp/android/p7/c2$l;->b:Lcom/yelp/android/p7/c2;

    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/p7/c2;->b:Lcom/yelp/android/p7/c2;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/yelp/android/p7/c2$k;

    invoke-direct {v0, p0, p1}, Lcom/yelp/android/p7/c2$k;-><init>(Lcom/yelp/android/p7/c2;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Lcom/yelp/android/p7/c2$j;

    invoke-direct {v0, p0, p1}, Lcom/yelp/android/p7/c2$j;-><init>(Lcom/yelp/android/p7/c2;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    return-void

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Lcom/yelp/android/p7/c2$i;

    invoke-direct {v0, p0, p1}, Lcom/yelp/android/p7/c2$i;-><init>(Lcom/yelp/android/p7/c2;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    return-void

    .line 6
    :cond_2
    new-instance v0, Lcom/yelp/android/p7/c2$h;

    invoke-direct {v0, p0, p1}, Lcom/yelp/android/p7/c2$h;-><init>(Lcom/yelp/android/p7/c2;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p7/c2;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    .line 8
    iget-object p1, p1, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lcom/yelp/android/p7/c2$k;

    if-eqz v1, :cond_0

    .line 10
    new-instance v0, Lcom/yelp/android/p7/c2$k;

    move-object v1, p1

    check-cast v1, Lcom/yelp/android/p7/c2$k;

    invoke-direct {v0, p0, v1}, Lcom/yelp/android/p7/c2$k;-><init>(Lcom/yelp/android/p7/c2;Lcom/yelp/android/p7/c2$k;)V

    iput-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 11
    instance-of v1, p1, Lcom/yelp/android/p7/c2$j;

    if-eqz v1, :cond_1

    .line 12
    new-instance v0, Lcom/yelp/android/p7/c2$j;

    move-object v1, p1

    check-cast v1, Lcom/yelp/android/p7/c2$j;

    invoke-direct {v0, p0, v1}, Lcom/yelp/android/p7/c2$j;-><init>(Lcom/yelp/android/p7/c2;Lcom/yelp/android/p7/c2$j;)V

    iput-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 13
    instance-of v0, p1, Lcom/yelp/android/p7/c2$i;

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Lcom/yelp/android/p7/c2$i;

    move-object v1, p1

    check-cast v1, Lcom/yelp/android/p7/c2$i;

    invoke-direct {v0, p0, v1}, Lcom/yelp/android/p7/c2$i;-><init>(Lcom/yelp/android/p7/c2;Lcom/yelp/android/p7/c2$i;)V

    iput-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    goto :goto_0

    .line 15
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/p7/c2$h;

    if-eqz v0, :cond_3

    .line 16
    new-instance v0, Lcom/yelp/android/p7/c2$h;

    move-object v1, p1

    check-cast v1, Lcom/yelp/android/p7/c2$h;

    invoke-direct {v0, p0, v1}, Lcom/yelp/android/p7/c2$h;-><init>(Lcom/yelp/android/p7/c2;Lcom/yelp/android/p7/c2$h;)V

    iput-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    goto :goto_0

    .line 17
    :cond_3
    instance-of v0, p1, Lcom/yelp/android/p7/c2$g;

    if-eqz v0, :cond_4

    .line 18
    new-instance v0, Lcom/yelp/android/p7/c2$g;

    move-object v1, p1

    check-cast v1, Lcom/yelp/android/p7/c2$g;

    invoke-direct {v0, p0, v1}, Lcom/yelp/android/p7/c2$g;-><init>(Lcom/yelp/android/p7/c2;Lcom/yelp/android/p7/c2$g;)V

    iput-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    goto :goto_0

    .line 19
    :cond_4
    instance-of v0, p1, Lcom/yelp/android/p7/c2$f;

    if-eqz v0, :cond_5

    .line 20
    new-instance v0, Lcom/yelp/android/p7/c2$f;

    move-object v1, p1

    check-cast v1, Lcom/yelp/android/p7/c2$f;

    invoke-direct {v0, p0, v1}, Lcom/yelp/android/p7/c2$f;-><init>(Lcom/yelp/android/p7/c2;Lcom/yelp/android/p7/c2$f;)V

    iput-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    goto :goto_0

    .line 21
    :cond_5
    new-instance v0, Lcom/yelp/android/p7/c2$l;

    invoke-direct {v0, p0}, Lcom/yelp/android/p7/c2$l;-><init>(Lcom/yelp/android/p7/c2;)V

    iput-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 22
    :goto_0
    invoke-virtual {p1, p0}, Lcom/yelp/android/p7/c2$l;->e(Lcom/yelp/android/p7/c2;)V

    return-void

    .line 23
    :cond_6
    new-instance p1, Lcom/yelp/android/p7/c2$l;

    invoke-direct {p1, p0}, Lcom/yelp/android/p7/c2$l;-><init>(Lcom/yelp/android/p7/c2;)V

    iput-object p1, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    return-void
.end method

.method public static e(Lcom/yelp/android/h7/b;IIII)Lcom/yelp/android/h7/b;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/h7/b;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lcom/yelp/android/h7/b;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lcom/yelp/android/h7/b;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lcom/yelp/android/h7/b;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lcom/yelp/android/h7/b;->c(IIII)Lcom/yelp/android/h7/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static h(Landroid/view/View;Landroid/view/WindowInsets;)Lcom/yelp/android/p7/c2;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p7/c2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/p7/c2;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/yelp/android/p7/w0$e;->a(Landroid/view/View;)Lcom/yelp/android/p7/c2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/yelp/android/p7/c2$l;->t(Lcom/yelp/android/p7/c2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Lcom/yelp/android/p7/c2$l;->d(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v1, p0}, Lcom/yelp/android/p7/c2$l;->v(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p7/c2$l;->l()Lcom/yelp/android/h7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/yelp/android/h7/b;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public final b()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p7/c2$l;->l()Lcom/yelp/android/h7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/yelp/android/h7/b;->a:I

    .line 8
    .line 9
    return v0
.end method

.method public final c()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p7/c2$l;->l()Lcom/yelp/android/h7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/yelp/android/h7/b;->c:I

    .line 8
    .line 9
    return v0
.end method

.method public final d()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p7/c2$l;->l()Lcom/yelp/android/h7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/yelp/android/h7/b;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/p7/c2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/p7/c2;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f(IIII)Lcom/yelp/android/p7/c2;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/p7/c2$d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/yelp/android/p7/c2$d;-><init>(Lcom/yelp/android/p7/c2;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x1e

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/p7/c2$c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/p7/c2$c;-><init>(Lcom/yelp/android/p7/c2;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x1d

    .line 24
    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/p7/c2$b;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/p7/c2$b;-><init>(Lcom/yelp/android/p7/c2;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Lcom/yelp/android/p7/c2$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/yelp/android/p7/c2$a;-><init>(Lcom/yelp/android/p7/c2;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/yelp/android/h7/b;->c(IIII)Lcom/yelp/android/h7/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/android/p7/c2$e;->g(Lcom/yelp/android/h7/b;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/p7/c2$e;->b()Lcom/yelp/android/p7/c2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final g()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/p7/c2$f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/p7/c2$f;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/p7/c2$f;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/p7/c2$l;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
