.class public Lcom/yelp/android/p7/c2$j;
.super Lcom/yelp/android/p7/c2$i;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p7/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# static fields
.field public static final r:Lcom/yelp/android/p7/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/p7/m2;->a()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lcom/yelp/android/p7/c2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lcom/yelp/android/p7/c2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/yelp/android/p7/c2$j;->r:Lcom/yelp/android/p7/c2;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p7/c2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/p7/c2$i;-><init>(Lcom/yelp/android/p7/c2;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p7/c2;Lcom/yelp/android/p7/c2$j;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/p7/c2$i;-><init>(Lcom/yelp/android/p7/c2;Lcom/yelp/android/p7/c2$i;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)Lcom/yelp/android/h7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/p7/c2$n;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/p7/l2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/yelp/android/h7/b;->d(Landroid/graphics/Insets;)Lcom/yelp/android/h7/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public h(I)Lcom/yelp/android/h7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/p7/c2$n;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/p7/k2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/yelp/android/h7/b;->d(Landroid/graphics/Insets;)Lcom/yelp/android/h7/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public q(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/p7/c2$n;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/p7/n2;->a(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
