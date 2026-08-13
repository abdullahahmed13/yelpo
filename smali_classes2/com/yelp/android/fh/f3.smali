.class public final synthetic Lcom/yelp/android/fh/f3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fh/f3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/f3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/f3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/f3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/p2/o3;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/p2/o3;->a:Lcom/yelp/android/l3/k2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/l3/e4;->e()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v0, v0, Lcom/yelp/android/p2/o3;->b:Lcom/yelp/android/l3/k2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    cmpg-float v0, v1, v0

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/f3;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 37
    .line 38
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/me0/u;->p:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 49
    .line 50
    const-string v2, "M/dd/yyyy"

    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/f3;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/braze/storage/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
