.class public Lcom/yelp/android/p7/c2$i;
.super Lcom/yelp/android/p7/c2$h;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p7/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public o:Lcom/yelp/android/h7/b;

.field public p:Lcom/yelp/android/h7/b;

.field public q:Lcom/yelp/android/h7/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p7/c2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/p7/c2$h;-><init>(Lcom/yelp/android/p7/c2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/yelp/android/p7/c2$i;->o:Lcom/yelp/android/h7/b;

    .line 3
    iput-object p1, p0, Lcom/yelp/android/p7/c2$i;->p:Lcom/yelp/android/h7/b;

    .line 4
    iput-object p1, p0, Lcom/yelp/android/p7/c2$i;->q:Lcom/yelp/android/h7/b;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p7/c2;Lcom/yelp/android/p7/c2$i;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/p7/c2$h;-><init>(Lcom/yelp/android/p7/c2;Lcom/yelp/android/p7/c2$h;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/yelp/android/p7/c2$i;->o:Lcom/yelp/android/h7/b;

    .line 7
    iput-object p1, p0, Lcom/yelp/android/p7/c2$i;->p:Lcom/yelp/android/h7/b;

    .line 8
    iput-object p1, p0, Lcom/yelp/android/p7/c2$i;->q:Lcom/yelp/android/h7/b;

    return-void
.end method


# virtual methods
.method public i()Lcom/yelp/android/h7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$i;->p:Lcom/yelp/android/h7/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/p7/c2$f;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/p7/j2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/h7/b;->d(Landroid/graphics/Insets;)Lcom/yelp/android/h7/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/p7/c2$i;->p:Lcom/yelp/android/h7/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p7/c2$i;->p:Lcom/yelp/android/h7/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lcom/yelp/android/h7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$i;->o:Lcom/yelp/android/h7/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/p7/c2$f;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/k4/l;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/h7/b;->d(Landroid/graphics/Insets;)Lcom/yelp/android/h7/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/p7/c2$i;->o:Lcom/yelp/android/h7/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p7/c2$i;->o:Lcom/yelp/android/h7/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Lcom/yelp/android/h7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$i;->q:Lcom/yelp/android/h7/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/p7/c2$f;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/k4/i;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/h7/b;->d(Landroid/graphics/Insets;)Lcom/yelp/android/h7/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/p7/c2$i;->q:Lcom/yelp/android/h7/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p7/c2$i;->q:Lcom/yelp/android/h7/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public n(IIII)Lcom/yelp/android/p7/c2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/yelp/android/k4/j;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/p7/c2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lcom/yelp/android/p7/c2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public u(Lcom/yelp/android/h7/b;)V
    .locals 0

    .line 1
    return-void
.end method
