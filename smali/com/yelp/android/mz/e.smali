.class public final synthetic Lcom/yelp/android/mz/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mz/c;

.field public final synthetic b:Lcom/yelp/android/jz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mz/c;Lcom/yelp/android/jz/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mz/e;->a:Lcom/yelp/android/mz/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mz/e;->b:Lcom/yelp/android/jz/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "annotationBody"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mz/e;->b:Lcom/yelp/android/jz/a;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mz/e;->a:Lcom/yelp/android/mz/c;

    .line 9
    .line 10
    invoke-static {v0, v0, v1}, Lcom/yelp/android/hz/b$a;->a(Lcom/yelp/android/hz/b;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0
.end method
