.class public final Lcom/yelp/android/p7/c2$d;
.super Lcom/yelp/android/p7/c2$c;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p7/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p7/c2$c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p7/c2;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yelp/android/p7/c2$c;-><init>(Lcom/yelp/android/p7/c2;)V

    return-void
.end method


# virtual methods
.method public c(ILcom/yelp/android/h7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/c2$b;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/p7/c2$o;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Lcom/yelp/android/h7/b;->e()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, Lcom/yelp/android/p7/i2;->a(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
