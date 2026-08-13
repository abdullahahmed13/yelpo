.class public final synthetic Lcom/yelp/android/h0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h0/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h0/e;->a:Lcom/yelp/android/h0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h0/e;->a:Lcom/yelp/android/h0/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/h0/g;->g:Lcom/yelp/android/i6/b$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iput-object v2, v0, Lcom/yelp/android/h0/g;->g:Lcom/yelp/android/i6/b$a;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
