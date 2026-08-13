.class public final Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;
.super Lcom/yelp/android/support/ActivityBottomSheet;
.source "ActivityRaqAfterCall.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;",
        "Lcom/yelp/android/support/ActivityBottomSheet;",
        "",
        "<init>",
        "()V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public g:Lcom/yelp/android/gy1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/ActivityBottomSheet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final J7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0084

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final K7()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final L7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;->g:Lcom/yelp/android/gy1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->RaqAfterCallDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/hy1/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/hy1/a;->a(Lcom/yelp/android/ux/d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "presenter"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/ActivityBottomSheet;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "getIntent(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/g91/a;

    .line 14
    .line 15
    const-string v1, "business_id"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "Required value was null."

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const-string v3, "business_name"

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string v2, "originating_call_duration"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {v0, v1, v3, p1}, Lcom/yelp/android/g91/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/hy1/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->a()Lcom/yelp/android/kc1/o;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, p0, v0, p1, p0}, Lcom/yelp/android/hy1/a;-><init>(Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;Lcom/yelp/android/g91/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;->g:Lcom/yelp/android/gy1/a;

    .line 59
    .line 60
    const p1, 0x7f0a0e60

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;->g:Lcom/yelp/android/gy1/a;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const-string v2, "presenter"

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    check-cast v0, Lcom/yelp/android/hy1/a;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/hy1/a;->b:Lcom/yelp/android/g91/a;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/g91/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v3, 0x7f130feb

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const p1, 0x7f0a0e5e

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/Button;

    .line 104
    .line 105
    new-instance v0, Lcom/yelp/android/ez1/n;

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/ez1/n;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getContentFrameView()Landroid/widget/FrameLayout;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v0, "getContentFrameView(...)"

    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    invoke-static {p1, v0}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;->g:Lcom/yelp/android/gy1/a;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->RaqAfterCallModal:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 132
    .line 133
    check-cast p1, Lcom/yelp/android/hy1/a;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/hy1/a;->a(Lcom/yelp/android/ux/d;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
