.class public final synthetic Lcom/yelp/android/da0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/c;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/yelp/android/b52/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/da0/j$a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/da0/j$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/yelp/android/da0/j$a;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0
.end method

.method public run()V
    .locals 0

    .line 1
    return-void
.end method
