.class public final Lcom/yelp/android/ag/o6;
.super Ljava/lang/Object;
.source "ThreeDSecureClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/yelp/android/ag/u6;

.field public final synthetic c:Lcom/yelp/android/ag/a3;

.field public final synthetic d:Lcom/yelp/android/ag/n6;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/n6;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/t6;Lcom/yelp/android/ag/u6;Lcom/yelp/android/ag/a3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/o6;->d:Lcom/yelp/android/ag/n6;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/o6;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ag/o6;->b:Lcom/yelp/android/ag/u6;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/ag/o6;->c:Lcom/yelp/android/ag/a3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ag/o6;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/ag/o6;->d:Lcom/yelp/android/ag/n6;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ag/o6;->b:Lcom/yelp/android/ag/u6;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/ag/u6;->c:Lcom/yelp/android/ag/r6;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ag/r6;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/ag/r6;->e:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "three-d-secure.verification-flow.challenge-presented."

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p2, v3}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "three-d-secure.verification-flow.3ds-version."

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p2, v3}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/ag/o6;->c:Lcom/yelp/android/ag/a3;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object p1, v0, Lcom/yelp/android/ag/u6;->a:Lcom/yelp/android/ag/i1;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/ag/i1;->f:Lcom/yelp/android/ag/q6;

    .line 62
    .line 63
    iget-boolean v1, p1, Lcom/yelp/android/ag/q6;->e:Z

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v5, "three-d-secure.verification-flow.liability-shifted."

    .line 68
    .line 69
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p2, v1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean p1, p1, Lcom/yelp/android/ag/q6;->f:Z

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "three-d-secure.verification-flow.liability-shift-possible."

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, p1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0, v4}, Lcom/yelp/android/ag/a3;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    const-string v2, "2."

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 114
    .line 115
    const-string p2, "3D Secure v1 is deprecated and no longer supported. See https://developer.paypal.com/braintree/docs/guides/3d-secure/client-side/android/v4 for more information."

    .line 116
    .line 117
    invoke-direct {p1, p2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4, p1}, Lcom/yelp/android/ag/a3;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    const-string v1, "three-d-secure.verification-flow.started"

    .line 125
    .line 126
    invoke-virtual {p2, v1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    new-instance p2, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v1, "com.braintreepayments.api.ThreeDSecureActivity.EXTRA_THREE_D_SECURE_RESULT"

    .line 135
    .line 136
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroid/content/Intent;

    .line 140
    .line 141
    const-class v1, Lcom/braintreepayments/api/ThreeDSecureActivity;

    .line 142
    .line 143
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const/16 p2, 0x34af

    .line 150
    .line 151
    invoke-virtual {p1, v0, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catch_0
    move-exception p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    instance-of p2, p2, Landroid/os/TransactionTooLargeException;

    .line 161
    .line 162
    if-eqz p2, :cond_3

    .line 163
    .line 164
    new-instance p2, Lcom/braintreepayments/api/BraintreeException;

    .line 165
    .line 166
    const-string v0, "The 3D Secure response returned is too large to continue. Please contact Braintree Support for assistance."

    .line 167
    .line 168
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4, p2}, Lcom/yelp/android/ag/a3;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    throw p1
.end method
