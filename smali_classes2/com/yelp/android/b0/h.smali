.class public final synthetic Lcom/yelp/android/b0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/v;

.field public final synthetic b:Lcom/yelp/android/p0/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/v;Lcom/yelp/android/p0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/h;->a:Lcom/yelp/android/b0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/h;->b:Lcom/yelp/android/p0/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/h;->a:Lcom/yelp/android/b0/v;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b0/v;->B:Lcom/yelp/android/b0/v$a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/b0/v$a;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/b0/h;->b:Lcom/yelp/android/p0/o;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/b0/v$a;->b:Landroid/util/ArrayMap;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
