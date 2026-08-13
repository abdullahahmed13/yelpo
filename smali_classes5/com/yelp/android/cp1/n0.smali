.class public final synthetic Lcom/yelp/android/cp1/n0;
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
    iput p1, p0, Lcom/yelp/android/cp1/n0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/cp1/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/cp1/n0;->c:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/cp1/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cp1/n0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/cp1/n0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/mr0/w0;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/mr0/s0$c;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0xc

    .line 25
    .line 26
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/yelp/android/mr0/s0$c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/cp1/n0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/cp1/n0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/braze/storage/r2;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/braze/storage/r2;->a(Landroid/content/Context;Lcom/braze/storage/r2;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/cp1/n0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/cp1/n0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/yelp/android/cp1/a;

    .line 55
    .line 56
    new-instance v2, Lcom/yelp/android/search/ui/recentlyviewed/b$a;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/cp1/a;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lcom/yelp/android/search/ui/recentlyviewed/b$a;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
