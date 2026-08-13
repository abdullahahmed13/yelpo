.class public final synthetic Lcom/yelp/android/br1/f;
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
    iput p2, p0, Lcom/yelp/android/br1/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/br1/f;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/br1/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/br1/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "entry_point"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "Missing entry point"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/br1/f;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/v5/d;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/v5/d;->c:Lcom/yelp/android/l3/n2;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yelp/android/g4/g;

    .line 42
    .line 43
    iget-wide v2, v2, Lcom/yelp/android/g4/g;->a:J

    .line 44
    .line 45
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v2, v2, v4

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/yelp/android/g4/g;

    .line 60
    .line 61
    iget-wide v2, v2, Lcom/yelp/android/g4/g;->a:J

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/yelp/android/g4/g;->e(J)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/v5/d;->a:Lcom/yelp/android/h4/p2;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/yelp/android/g4/g;

    .line 78
    .line 79
    iget-wide v1, v1, Lcom/yelp/android/g4/g;->a:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/h4/p2;->b(J)Landroid/graphics/Shader;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    return-object v0

    .line 86
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/br1/f;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;->h:Lcom/yelp/android/iz/k;

    .line 91
    .line 92
    new-instance v2, Lcom/yelp/android/serviceslib/raq/abandoncall/a$a;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment;->k:Lcom/yelp/android/br1/i;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v3, v0, Lcom/yelp/android/br1/i;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v0, Lcom/yelp/android/br1/i;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yelp/android/br1/i;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v2, v3, v4, v0}, Lcom/yelp/android/serviceslib/raq/abandoncall/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    const-string v0, "raxAbandonmentCallBizData"

    .line 114
    .line 115
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    throw v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
