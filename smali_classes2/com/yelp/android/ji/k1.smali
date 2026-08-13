.class public final synthetic Lcom/yelp/android/ji/k1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/m1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ji/m1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/k1;->a:Lcom/yelp/android/ji/m1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/k1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/k1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/ji/k1;->a:Lcom/yelp/android/ji/m1;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/m1;->l(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method
