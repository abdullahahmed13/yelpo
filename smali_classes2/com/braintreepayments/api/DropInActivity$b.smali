.class public final synthetic Lcom/braintreepayments/api/DropInActivity$b;
.super Ljava/lang/Object;
.source "DropInActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/braintreepayments/api/DropInActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/braintreepayments/api/BottomSheetState;->values()[Lcom/braintreepayments/api/BottomSheetState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/braintreepayments/api/DropInActivity$b;->e:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lcom/braintreepayments/api/BottomSheetState;->SHOWN:Lcom/braintreepayments/api/BottomSheetState;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lcom/braintreepayments/api/DropInActivity$b;->e:[I

    .line 21
    .line 22
    sget-object v3, Lcom/braintreepayments/api/BottomSheetState;->HIDDEN:Lcom/braintreepayments/api/BottomSheetState;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lcom/braintreepayments/api/DropInActivity$b;->e:[I

    .line 32
    .line 33
    sget-object v4, Lcom/braintreepayments/api/BottomSheetState;->HIDE_REQUESTED:Lcom/braintreepayments/api/BottomSheetState;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lcom/braintreepayments/api/DropInActivity$b;->e:[I

    .line 43
    .line 44
    sget-object v5, Lcom/braintreepayments/api/BottomSheetState;->SHOW_REQUESTED:Lcom/braintreepayments/api/BottomSheetState;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    invoke-static {}, Lcom/braintreepayments/api/DialogInteraction;->values()[Lcom/braintreepayments/api/DialogInteraction;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    array-length v4, v4

    .line 57
    new-array v4, v4, [I

    .line 58
    .line 59
    sput-object v4, Lcom/braintreepayments/api/DropInActivity$b;->d:[I

    .line 60
    .line 61
    :try_start_4
    sget-object v5, Lcom/braintreepayments/api/DialogInteraction;->POSITIVE:Lcom/braintreepayments/api/DialogInteraction;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 68
    .line 69
    :catch_4
    :try_start_5
    sget-object v4, Lcom/braintreepayments/api/DropInActivity$b;->d:[I

    .line 70
    .line 71
    sget-object v5, Lcom/braintreepayments/api/DialogInteraction;->NEGATIVE:Lcom/braintreepayments/api/DialogInteraction;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    aput v0, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 78
    .line 79
    :catch_5
    invoke-static {}, Lcom/braintreepayments/api/DropInExitTransition;->values()[Lcom/braintreepayments/api/DropInExitTransition;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    array-length v4, v4

    .line 84
    new-array v4, v4, [I

    .line 85
    .line 86
    sput-object v4, Lcom/braintreepayments/api/DropInActivity$b;->c:[I

    .line 87
    .line 88
    :try_start_6
    sget-object v5, Lcom/braintreepayments/api/DropInExitTransition;->NO_ANIMATION:Lcom/braintreepayments/api/DropInExitTransition;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    aput v1, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 95
    .line 96
    :catch_6
    :try_start_7
    sget-object v4, Lcom/braintreepayments/api/DropInActivity$b;->c:[I

    .line 97
    .line 98
    sget-object v5, Lcom/braintreepayments/api/DropInExitTransition;->FADE_OUT:Lcom/braintreepayments/api/DropInExitTransition;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    aput v0, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 105
    .line 106
    :catch_7
    invoke-static {}, Lcom/braintreepayments/api/DropInPaymentMethod;->values()[Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    array-length v4, v4

    .line 111
    new-array v4, v4, [I

    .line 112
    .line 113
    sput-object v4, Lcom/braintreepayments/api/DropInActivity$b;->b:[I

    .line 114
    .line 115
    :try_start_8
    sget-object v5, Lcom/braintreepayments/api/DropInPaymentMethod;->GOOGLE_PAY:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    aput v1, v4, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 122
    .line 123
    :catch_8
    :try_start_9
    sget-object v4, Lcom/braintreepayments/api/DropInActivity$b;->b:[I

    .line 124
    .line 125
    sget-object v5, Lcom/braintreepayments/api/DropInPaymentMethod;->PAYPAL:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    aput v0, v4, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 132
    .line 133
    :catch_9
    :try_start_a
    sget-object v4, Lcom/braintreepayments/api/DropInActivity$b;->b:[I

    .line 134
    .line 135
    sget-object v5, Lcom/braintreepayments/api/DropInPaymentMethod;->VENMO:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    aput v2, v4, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 142
    .line 143
    :catch_a
    :try_start_b
    sget-object v4, Lcom/braintreepayments/api/DropInActivity$b;->b:[I

    .line 144
    .line 145
    sget-object v5, Lcom/braintreepayments/api/DropInPaymentMethod;->UNKNOWN:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    aput v3, v4, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 152
    .line 153
    :catch_b
    invoke-static {}, Lcom/braintreepayments/api/DropInEventType;->values()[Lcom/braintreepayments/api/DropInEventType;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    array-length v4, v4

    .line 158
    new-array v4, v4, [I

    .line 159
    .line 160
    sput-object v4, Lcom/braintreepayments/api/DropInActivity$b;->a:[I

    .line 161
    .line 162
    :try_start_c
    sget-object v5, Lcom/braintreepayments/api/DropInEventType;->ADD_CARD_SUBMIT:Lcom/braintreepayments/api/DropInEventType;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    aput v1, v4, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 169
    .line 170
    :catch_c
    :try_start_d
    sget-object v1, Lcom/braintreepayments/api/DropInActivity$b;->a:[I

    .line 171
    .line 172
    sget-object v4, Lcom/braintreepayments/api/DropInEventType;->CARD_DETAILS_SUBMIT:Lcom/braintreepayments/api/DropInEventType;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    aput v0, v1, v4
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 179
    .line 180
    :catch_d
    :try_start_e
    sget-object v0, Lcom/braintreepayments/api/DropInActivity$b;->a:[I

    .line 181
    .line 182
    sget-object v1, Lcom/braintreepayments/api/DropInEventType;->DELETE_VAULTED_PAYMENT_METHOD:Lcom/braintreepayments/api/DropInEventType;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 189
    .line 190
    :catch_e
    :try_start_f
    sget-object v0, Lcom/braintreepayments/api/DropInActivity$b;->a:[I

    .line 191
    .line 192
    sget-object v1, Lcom/braintreepayments/api/DropInEventType;->EDIT_CARD_NUMBER:Lcom/braintreepayments/api/DropInEventType;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    aput v3, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 199
    .line 200
    :catch_f
    :try_start_10
    sget-object v0, Lcom/braintreepayments/api/DropInActivity$b;->a:[I

    .line 201
    .line 202
    sget-object v1, Lcom/braintreepayments/api/DropInEventType;->SEND_ANALYTICS:Lcom/braintreepayments/api/DropInEventType;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/4 v2, 0x5

    .line 209
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 210
    .line 211
    :catch_10
    :try_start_11
    sget-object v0, Lcom/braintreepayments/api/DropInActivity$b;->a:[I

    .line 212
    .line 213
    sget-object v1, Lcom/braintreepayments/api/DropInEventType;->SHOW_VAULT_MANAGER:Lcom/braintreepayments/api/DropInEventType;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const/4 v2, 0x6

    .line 220
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 221
    .line 222
    :catch_11
    :try_start_12
    sget-object v0, Lcom/braintreepayments/api/DropInActivity$b;->a:[I

    .line 223
    .line 224
    sget-object v1, Lcom/braintreepayments/api/DropInEventType;->SUPPORTED_PAYMENT_METHOD_SELECTED:Lcom/braintreepayments/api/DropInEventType;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v2, 0x7

    .line 231
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 232
    .line 233
    :catch_12
    :try_start_13
    sget-object v0, Lcom/braintreepayments/api/DropInActivity$b;->a:[I

    .line 234
    .line 235
    sget-object v1, Lcom/braintreepayments/api/DropInEventType;->VAULTED_PAYMENT_METHOD_SELECTED:Lcom/braintreepayments/api/DropInEventType;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/16 v2, 0x8

    .line 242
    .line 243
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 244
    .line 245
    :catch_13
    return-void
.end method
