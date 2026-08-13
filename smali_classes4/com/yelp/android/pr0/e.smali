.class public final synthetic Lcom/yelp/android/pr0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pr0/c;

.field public final synthetic b:Lcom/yelp/android/pr0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pr0/e;->a:Lcom/yelp/android/pr0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pr0/e;->b:Lcom/yelp/android/pr0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/rr0/d$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pr0/e;->b:Lcom/yelp/android/pr0/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/rr0/d$d;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    throw v2
.end method
