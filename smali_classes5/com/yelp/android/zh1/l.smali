.class public final synthetic Lcom/yelp/android/zh1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/zh1/l;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/zh1/l;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/zh1/l;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/zh1/m;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/zh1/l;->c:Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/zh1/l;->a:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/zh1/l;->b:Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/zh1/m;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const v3, -0x4b18809c

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v2, v2, v1, v0}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1
.end method
