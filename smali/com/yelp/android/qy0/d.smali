.class public final synthetic Lcom/yelp/android/qy0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/g;

.field public final synthetic b:Lcom/yelp/android/qy0/f;

.field public final synthetic c:Lcom/yelp/android/qy0/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qy0/d;->a:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qy0/d;->b:Lcom/yelp/android/qy0/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qy0/d;->c:Lcom/yelp/android/qy0/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "actions"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/qy0/e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/qy0/d;->a:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/qy0/d;->b:Lcom/yelp/android/qy0/f;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/qy0/d;->c:Lcom/yelp/android/qy0/s;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/yelp/android/qy0/e;-><init>(Lcom/yelp/android/iz/g;Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
