.class public final synthetic Lcom/yelp/android/jb/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/transformer/x;

.field public final synthetic b:Landroidx/media3/transformer/ExportException;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/transformer/x;Landroidx/media3/transformer/ExportException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jb/c0;->a:Landroidx/media3/transformer/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jb/c0;->b:Landroidx/media3/transformer/ExportException;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/c0;->a:Landroidx/media3/transformer/x;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/transformer/x;->e:Landroidx/media3/transformer/w$b;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/transformer/x;->s:Landroidx/media3/transformer/n$a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/jb/c0;->b:Landroidx/media3/transformer/ExportException;

    .line 8
    .line 9
    iput-object v2, v0, Landroidx/media3/transformer/n$a;->n:Landroidx/media3/transformer/ExportException;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/transformer/n$a;->a()Landroidx/media3/transformer/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, v1, Landroidx/media3/transformer/w$b;->b:Landroidx/media3/transformer/w;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-object v4, v3, Landroidx/media3/transformer/w;->k:Landroidx/media3/transformer/x;

    .line 19
    .line 20
    iget-object v3, v3, Landroidx/media3/transformer/w;->c:Lcom/yelp/android/i9/l;

    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/jb/z;

    .line 23
    .line 24
    invoke-direct {v4, v1, v0, v2}, Lcom/yelp/android/jb/z;-><init>(Landroidx/media3/transformer/w$b;Landroidx/media3/transformer/n;Landroidx/media3/transformer/ExportException;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {v3, v0, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/yelp/android/i9/l;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
