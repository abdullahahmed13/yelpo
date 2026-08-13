.class public final Landroidx/media3/transformer/m$a;
.super Ljava/lang/Object;
.source "ExoPlayerAssetLoader.java"

# interfaces
.implements Landroidx/media3/transformer/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/transformer/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/transformer/e$a;

.field public final c:Z

.field public final d:Lcom/yelp/android/i9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/transformer/g;ZLcom/yelp/android/i9/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/m$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/m$a;->b:Landroidx/media3/transformer/e$a;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/media3/transformer/m$a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/transformer/m$a;->d:Lcom/yelp/android/i9/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jb/g;Landroid/os/Looper;Landroidx/media3/transformer/a$b;)Landroidx/media3/transformer/a;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/fa/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v4, Landroidx/media3/exoplayer/source/d;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/transformer/m$a;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v4, v1, v0}, Landroidx/media3/exoplayer/source/d;-><init>(Landroid/content/Context;Lcom/yelp/android/fa/l;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/media3/transformer/m;

    .line 17
    .line 18
    iget-boolean v6, p0, Landroidx/media3/transformer/m$a;->c:Z

    .line 19
    .line 20
    iget-object v9, p0, Landroidx/media3/transformer/m$a;->d:Lcom/yelp/android/i9/c;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/media3/transformer/m$a;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v5, p0, Landroidx/media3/transformer/m$a;->b:Landroidx/media3/transformer/e$a;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move-object v7, p2

    .line 28
    move-object v8, p3

    .line 29
    invoke-direct/range {v1 .. v9}, Landroidx/media3/transformer/m;-><init>(Landroid/content/Context;Lcom/yelp/android/jb/g;Landroidx/media3/exoplayer/source/h$a;Landroidx/media3/transformer/e$a;ZLandroid/os/Looper;Landroidx/media3/transformer/a$b;Lcom/yelp/android/i9/c;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
