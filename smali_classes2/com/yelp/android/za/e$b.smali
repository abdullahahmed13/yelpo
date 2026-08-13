.class public final Lcom/yelp/android/za/e$b;
.super Lcom/yelp/android/ya/g;
.source "CeaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/za/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public e:Lcom/yelp/android/za/d;


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za/e$b;->e:Lcom/yelp/android/za/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/za/d;->a:Lcom/yelp/android/za/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/yelp/android/l9/a;->a:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/yelp/android/ya/g;->c:Lcom/yelp/android/ya/d;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/za/e;->b:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
