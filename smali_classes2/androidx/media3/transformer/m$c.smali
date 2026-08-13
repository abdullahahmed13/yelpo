.class public final Landroidx/media3/transformer/m$c;
.super Ljava/lang/Object;
.source "ExoPlayerAssetLoader.java"

# interfaces
.implements Lcom/yelp/android/n9/i2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/transformer/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/jb/g0;

.field public final b:Landroidx/media3/transformer/c;

.field public final c:Z

.field public final d:Landroidx/media3/transformer/a$b;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/c;ZLandroidx/media3/transformer/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/m$c;->b:Landroidx/media3/transformer/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/media3/transformer/m$c;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/transformer/m$c;->d:Landroidx/media3/transformer/a$b;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/jb/g0;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/yelp/android/jb/g0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/transformer/m$c;->a:Lcom/yelp/android/jb/g0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lcom/yelp/android/n9/w0$b;Lcom/yelp/android/n9/w0$b;Lcom/yelp/android/n9/w0$b;Lcom/yelp/android/n9/w0$b;)[Lcom/yelp/android/n9/f2;
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Lcom/yelp/android/n9/f2;

    .line 3
    .line 4
    new-instance p2, Landroidx/media3/transformer/j;

    .line 5
    .line 6
    iget-object p3, p0, Landroidx/media3/transformer/m$c;->b:Landroidx/media3/transformer/c;

    .line 7
    .line 8
    iget-object p4, p0, Landroidx/media3/transformer/m$c;->a:Lcom/yelp/android/jb/g0;

    .line 9
    .line 10
    iget-object p5, p0, Landroidx/media3/transformer/m$c;->d:Landroidx/media3/transformer/a$b;

    .line 11
    .line 12
    invoke-direct {p2, p3, p4, p5}, Landroidx/media3/transformer/j;-><init>(Landroidx/media3/transformer/c;Lcom/yelp/android/jb/g0;Landroidx/media3/transformer/a$b;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aput-object p2, p1, v0

    .line 17
    .line 18
    new-instance p2, Landroidx/media3/transformer/l;

    .line 19
    .line 20
    iget-boolean v0, p0, Landroidx/media3/transformer/m$c;->c:Z

    .line 21
    .line 22
    invoke-direct {p2, p3, v0, p4, p5}, Landroidx/media3/transformer/l;-><init>(Landroidx/media3/transformer/c;ZLcom/yelp/android/jb/g0;Landroidx/media3/transformer/a$b;)V

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    aput-object p2, p1, p3

    .line 27
    .line 28
    return-object p1
.end method
