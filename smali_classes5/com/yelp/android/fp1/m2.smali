.class public final synthetic Lcom/yelp/android/fp1/m2;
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
    iput p2, p0, Lcom/yelp/android/fp1/m2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fp1/m2;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/fp1/m2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fp1/m2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wm0/e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/wm0/e;->a:Lcom/yelp/android/j22/a;

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fp1/m2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/CollectionDescriptionBottomSheetFragment;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/CollectionDescriptionBottomSheetFragment;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionDismissEdit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 34
    .line 35
    const-string v3, "dismiss_type"

    .line 36
    .line 37
    const-string v4, "tap"

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fp1/m2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/braze/managers/d;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/braze/managers/j;->a(Lcom/braze/managers/d;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fp1/m2;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/l3/x1;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/yelp/android/l3/x1;->r()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
