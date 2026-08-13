.class public final synthetic Lcom/yelp/android/da/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/da/t;

.field public final synthetic b:Lcom/yelp/android/n9/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/da/t;Lcom/yelp/android/n9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/da/p;->a:Lcom/yelp/android/da/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/da/p;->b:Lcom/yelp/android/n9/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/p;->a:Lcom/yelp/android/da/t;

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
    iget-object v0, v0, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/da/p;->b:Lcom/yelp/android/n9/f;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/o9/a;->b0(Lcom/yelp/android/n9/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
