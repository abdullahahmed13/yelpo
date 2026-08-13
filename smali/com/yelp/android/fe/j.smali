.class public final synthetic Lcom/yelp/android/fe/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fe/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/fe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fe/j;->a:Lcom/yelp/android/fe/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/fe/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fe/j;->a:Lcom/yelp/android/fe/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/fe/z;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
