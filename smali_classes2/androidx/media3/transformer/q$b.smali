.class public final Landroidx/media3/transformer/q$b;
.super Ljava/lang/Object;
.source "ImageAssetLoader.java"

# interfaces
.implements Landroidx/media3/transformer/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/transformer/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/media3/transformer/q$b;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jb/g;Landroid/os/Looper;Landroidx/media3/transformer/a$b;)Landroidx/media3/transformer/a;
    .locals 1

    .line 1
    new-instance p2, Landroidx/media3/transformer/q;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/transformer/q$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1, p3}, Landroidx/media3/transformer/q;-><init>(Landroid/content/Context;Lcom/yelp/android/jb/g;Landroidx/media3/transformer/a$b;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method
