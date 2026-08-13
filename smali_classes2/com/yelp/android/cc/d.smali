.class public final synthetic Lcom/yelp/android/cc/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/cc/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/cc/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/cc/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/cc/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cc/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/cc/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;->b:Lcom/yelp/android/q31/n;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/r41/w$h;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/yelp/android/r41/w$h;-><init>(Lcom/yelp/android/q31/n;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/r41/w$f;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;->h:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, v3, v0, v4}, Lcom/yelp/android/r41/w$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/cc/d;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroidx/room/a$a;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/cc/d;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/room/a$a;->a(Ljava/lang/String;)Lcom/yelp/android/lc/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "PRAGMA query_only = 1"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
