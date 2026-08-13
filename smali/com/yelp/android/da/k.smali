.class public final synthetic Lcom/yelp/android/da/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/da/t;

.field public final synthetic b:Landroidx/media3/common/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/da/t;Landroidx/media3/common/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/da/k;->a:Lcom/yelp/android/da/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/da/k;->b:Landroidx/media3/common/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/k;->a:Lcom/yelp/android/da/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/da/t;->b:Lcom/yelp/android/n9/w0$b;

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/da/k;->b:Landroidx/media3/common/y;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/n9/w0;->e0:Landroidx/media3/common/y;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/n9/y0;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/yelp/android/n9/y0;-><init>(Landroidx/media3/common/y;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x19

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
