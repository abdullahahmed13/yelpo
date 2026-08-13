.class public Lcom/yelp/android/p7/c2$b;
.super Lcom/yelp/android/p7/c2$e;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p7/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p7/c2$e;-><init>()V

    .line 2
    invoke-static {}, Lcom/yelp/android/p7/g2;->a()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/p7/c2$b;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p7/c2;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/p7/c2$e;-><init>(Lcom/yelp/android/p7/c2;)V

    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/yelp/android/p7/h2;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/yelp/android/p7/g2;->a()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yelp/android/p7/c2$b;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lcom/yelp/android/p7/c2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p7/c2$e;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/p7/c2$b;->c:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/p7/d2;->a(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/p7/c2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lcom/yelp/android/p7/c2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/p7/c2$e;->b:[Lcom/yelp/android/h7/b;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/yelp/android/p7/c2$l;->r([Lcom/yelp/android/h7/b;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public d(Lcom/yelp/android/h7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$b;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/h7/b;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/p7/e2;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Lcom/yelp/android/h7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$b;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/h7/b;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/m5/o;->b(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lcom/yelp/android/h7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$b;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/h7/b;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/m5/p;->b(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Lcom/yelp/android/h7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$b;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/h7/b;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/m5/n;->b(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Lcom/yelp/android/h7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$b;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/h7/b;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/p7/f2;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
