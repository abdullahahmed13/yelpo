.class public final Lcom/yelp/android/t0/q;
.super Ljava/lang/Object;
.source "ListFuture.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t0/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t0/q;->a:Lcom/yelp/android/t0/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t0/q;->a:Lcom/yelp/android/t0/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yelp/android/t0/s;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/yelp/android/t0/s;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method
