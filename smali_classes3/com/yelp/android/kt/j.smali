.class public final synthetic Lcom/yelp/android/kt/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/kt/m;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/kt/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kt/j;->a:Lcom/yelp/android/kt/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kt/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kt/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kt/j;->a:Lcom/yelp/android/kt/m;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/kt/m;->c:Lcom/yelp/android/kt/s;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/lt/c;->onSuccess(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
