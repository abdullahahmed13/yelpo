.class public final synthetic Lcom/yelp/android/mr0/p;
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
    iput p1, p0, Lcom/yelp/android/mr0/p;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/mr0/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/mr0/p;->c:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/mr0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mr0/p;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/json/JSONArray;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mr0/p;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/braze/models/h;->a(Ljava/lang/Object;Lorg/json/JSONArray;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mr0/p;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/mr0/p;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 24
    .line 25
    iget-wide v1, v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 26
    .line 27
    double-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
