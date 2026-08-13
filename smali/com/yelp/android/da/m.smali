.class public final synthetic Lcom/yelp/android/da/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/da/t;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/da/t;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/da/m;->a:Lcom/yelp/android/da/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/da/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/da/m;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/m;->a:Lcom/yelp/android/da/t;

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
    iget-object v1, v0, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/yelp/android/da/m;->c:J

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/da/m;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1, v2, v3, v4}, Lcom/yelp/android/o9/a;->m(JLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/n9/w0;->P:Ljava/lang/Object;

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/n9/z0;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x1a

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
