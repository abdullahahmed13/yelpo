.class public final synthetic Lcom/yelp/android/jb/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/transformer/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/transformer/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jb/d0;->a:Landroidx/media3/transformer/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/d0;->a:Landroidx/media3/transformer/x;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/transformer/x;->e:Landroidx/media3/transformer/w$b;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/transformer/x;->s:Landroidx/media3/transformer/n$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/transformer/n$a;->a()Landroidx/media3/transformer/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Landroidx/media3/transformer/w$b;->b:Landroidx/media3/transformer/w;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput-object v3, v2, Landroidx/media3/transformer/w;->k:Landroidx/media3/transformer/x;

    .line 15
    .line 16
    iget-object v2, v2, Landroidx/media3/transformer/w;->c:Lcom/yelp/android/i9/l;

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/jb/y;

    .line 19
    .line 20
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/jb/y;-><init>(Landroidx/media3/transformer/w$b;Landroidx/media3/transformer/n;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/i9/l;->b()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
