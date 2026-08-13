.class public final synthetic Lcom/yelp/android/l01/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/e0;

.field public final synthetic b:Lcom/yelp/android/l01/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/l01/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l01/j;->a:Lcom/yelp/android/j72/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l01/j;->b:Lcom/yelp/android/l01/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/l01/m;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/l01/j;->a:Lcom/yelp/android/j72/e0;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/l01/j;->b:Lcom/yelp/android/l01/e;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/l01/m;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/l01/e;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
