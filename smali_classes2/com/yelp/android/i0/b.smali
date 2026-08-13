.class public final synthetic Lcom/yelp/android/i0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i0/c;

.field public final synthetic b:Lcom/yelp/android/p0/v0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i0/c;Lcom/yelp/android/p0/v0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i0/b;->a:Lcom/yelp/android/i0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i0/b;->b:Lcom/yelp/android/p0/v0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/b;->a:Lcom/yelp/android/i0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/i0/b;->b:Lcom/yelp/android/p0/v0$a;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/p0/v0$a;->b(Lcom/yelp/android/p0/v0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
