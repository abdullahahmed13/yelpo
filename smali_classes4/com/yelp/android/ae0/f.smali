.class public final synthetic Lcom/yelp/android/ae0/f;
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
    iput p2, p0, Lcom/yelp/android/ae0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ae0/f;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ae0/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae0/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/xc0/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/xc0/g;->q()Lcom/yelp/android/xc0/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/yelp/android/xc0/w;->d1()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ae0/f;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;->s7()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ae0/f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/le0/a$j0;->a:Lcom/yelp/android/le0/a$j0;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ae0/f;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ae0/f;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/jx0/a;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/jx0/a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 68
    .line 69
    sget-object v1, Lcom/yelp/android/jx0/c;->a:Lcom/yelp/android/jx0/c$a;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/ae0/f;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/yelp/android/h2/s0;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yelp/android/h2/o;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/4 v0, 0x0

    .line 106
    :goto_0
    return-object v0

    .line 107
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/ae0/f;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/yelp/android/b3/m3;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/yelp/android/b3/m3;->dismiss()V

    .line 112
    .line 113
    .line 114
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_6
    iget-object v0, p0, Lcom/yelp/android/ae0/f;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 120
    .line 121
    sget-object v1, Lcom/yelp/android/checkins/ui/checkin/a$c$a;->a:Lcom/yelp/android/checkins/ui/checkin/a$c$a;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
