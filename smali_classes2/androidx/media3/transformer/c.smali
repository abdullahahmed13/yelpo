.class public final Landroidx/media3/transformer/c;
.super Ljava/lang/Object;
.source "CapturingDecoderFactory.java"

# interfaces
.implements Landroidx/media3/transformer/e$a;


# instance fields
.field public final a:Landroidx/media3/transformer/e$a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/c;->a:Landroidx/media3/transformer/e$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/i;)Lcom/yelp/android/jb/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/c;->a:Landroidx/media3/transformer/e$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/transformer/e$a;->a(Landroidx/media3/common/i;)Lcom/yelp/android/jb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/jb/c;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/media3/transformer/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method public final b(Landroidx/media3/common/i;Landroid/view/Surface;Z)Lcom/yelp/android/jb/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/c;->a:Landroidx/media3/transformer/e$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/transformer/e$a;->b(Landroidx/media3/common/i;Landroid/view/Surface;Z)Lcom/yelp/android/jb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/jb/c;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Landroidx/media3/transformer/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method
