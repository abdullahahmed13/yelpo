.class public final synthetic Lcom/yelp/android/ge2/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ge2/g$b$a;

.field public final synthetic b:Lcom/yelp/android/ge2/d;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ge2/g$b$a;Lcom/yelp/android/ge2/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge2/i;->a:Lcom/yelp/android/ge2/g$b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ge2/i;->b:Lcom/yelp/android/ge2/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ge2/i;->c:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/i;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ge2/i;->a:Lcom/yelp/android/ge2/g$b$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ge2/g$b$a;->b:Lcom/yelp/android/ge2/g$b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ge2/i;->b:Lcom/yelp/android/ge2/d;

    .line 8
    .line 9
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ge2/d;->onFailure(Lcom/yelp/android/ge2/b;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
