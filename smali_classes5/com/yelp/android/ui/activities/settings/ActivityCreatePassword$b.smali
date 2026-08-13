.class public final Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$b;
.super Ljava/lang/Object;
.source "ActivityCreatePassword.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$b;->a:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 6
    .line 7
    const v0, 0x7f131479

    .line 8
    .line 9
    .line 10
    const v1, 0x7f130620

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$b;->a:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;

    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 22
    .line 23
    iget-object p2, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

    .line 26
    .line 27
    const v4, 0x7f1309dc

    .line 28
    .line 29
    .line 30
    if-ne p2, v3, :cond_2

    .line 31
    .line 32
    iget-object p2, p1, Lcom/yelp/android/exceptions/ApiException;->d:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string v0, "field"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "password"

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, v2}, Lcom/yelp/android/exceptions/ApiException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, p2, p1}, Lcom/yelp/android/d12/d2;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v2, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->b:Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p1, "email"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v2, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v2, p1, p2}, Lcom/yelp/android/d12/d2;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v2, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->a:Landroid/widget/EditText;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :cond_2
    sget-object p1, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_NO_ACCOUNT:Lcom/yelp/android/utils/ApiResultCode;

    .line 91
    .line 92
    if-eq p2, p1, :cond_4

    .line 93
    .line 94
    sget-object p1, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_FOR_DIFFERENT_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 95
    .line 96
    if-ne p2, p1, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {v2, p1, p2}, Lcom/yelp/android/d12/d2;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v2, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {v2, p1, p2}, Lcom/yelp/android/d12/d2;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v2, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->a:Landroid/widget/EditText;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v2, p1, p2}, Lcom/yelp/android/d12/d2;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iget-object p2, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$b;->a:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
