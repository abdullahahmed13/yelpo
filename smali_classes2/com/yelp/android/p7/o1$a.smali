.class public final Lcom/yelp/android/p7/o1$a;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p7/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/h7/b;

.field public final b:Lcom/yelp/android/h7/b;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Lcom/yelp/android/p7/q1;->a(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/h7/b;->d(Landroid/graphics/Insets;)Lcom/yelp/android/h7/b;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/yelp/android/p7/o1$a;->a:Lcom/yelp/android/h7/b;

    .line 7
    invoke-static {p1}, Lcom/yelp/android/p7/z1;->a(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lcom/yelp/android/h7/b;->d(Landroid/graphics/Insets;)Lcom/yelp/android/h7/b;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/p7/o1$a;->b:Lcom/yelp/android/h7/b;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/h7/b;Lcom/yelp/android/h7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/p7/o1$a;->a:Lcom/yelp/android/h7/b;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/p7/o1$a;->b:Lcom/yelp/android/h7/b;

    return-void
.end method

.method public static d(Landroid/view/WindowInsetsAnimation$Bounds;)Lcom/yelp/android/p7/o1$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/p7/o1$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/p7/o1$a;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/h7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/o1$a;->a:Lcom/yelp/android/h7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/h7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/o1$a;->b:Lcom/yelp/android/h7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/p7/y1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/p7/o1$a;->a:Lcom/yelp/android/h7/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/h7/b;->e()Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/p7/o1$a;->b:Lcom/yelp/android/h7/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/h7/b;->e()Landroid/graphics/Insets;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/p7/x1;->a(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Bounds{lower="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p7/o1$a;->a:Lcom/yelp/android/h7/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " upper="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/p7/o1$a;->b:Lcom/yelp/android/h7/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "}"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
