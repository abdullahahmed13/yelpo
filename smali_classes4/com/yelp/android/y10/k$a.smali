.class public final Lcom/yelp/android/y10/k$a;
.super Ljava/lang/Object;
.source "EmailVerificationDeepLinkRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y10/k;->a(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y10/k$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y10/k;

.field public final synthetic b:Lcom/yelp/android/e30/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y10/k;Lcom/yelp/android/e30/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/k$a;->a:Lcom/yelp/android/y10/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y10/k$a;->b:Lcom/yelp/android/e30/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteResponseV1;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteResponseV1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/y10/k$a;->a:Lcom/yelp/android/y10/k;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/y10/k;->b:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteResponseV1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    new-instance v5, Lcom/yelp/android/k71/a;

    .line 23
    .line 24
    iget-object v6, p1, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteResponseV1;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v4, ""

    .line 29
    .line 30
    move-object v7, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v7, v0

    .line 33
    :goto_0
    const-string v4, "utmParameters"

    .line 34
    .line 35
    iget-object v8, p0, Lcom/yelp/android/y10/k$a;->b:Lcom/yelp/android/e30/a;

    .line 36
    .line 37
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lcom/yelp/android/k71/c;

    .line 41
    .line 42
    iget-object v4, v8, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v8, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v11, v8, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v8, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v10, v4, v9, v11, v8}, Lcom/yelp/android/k71/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/k71/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/k71/c;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v5

    .line 59
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteResponseV1;->b:Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteResponseV1$StateEnum;

    .line 60
    .line 61
    sget-object v5, Lcom/yelp/android/y10/k$a$a;->a:[I

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aget p1, v5, p1

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq p1, v5, :cond_4

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    if-eq p1, v6, :cond_3

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    if-ne p1, v4, :cond_2

    .line 77
    .line 78
    new-instance p1, Lcom/yelp/android/m30/h$b;

    .line 79
    .line 80
    sget-object v4, Lcom/yelp/android/utils/ApiResultCode;->VERIFICATION_STARTED_BY_OTHER_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v1, v1, Lcom/yelp/android/y10/k;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v2, v2, Lcom/yelp/android/k71/b;->c:Ljava/lang/String;

    .line 93
    .line 94
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v2, 0x7f13165f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "getString(...)"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v4, v0, v3}, Lcom/yelp/android/m30/h$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 115
    .line 116
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_3
    iput-boolean v5, v4, Lcom/yelp/android/k71/a;->d:Z

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lcom/yelp/android/appdata/ApplicationSettings;->h0(Lcom/yelp/android/k71/a;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/m30/h$a;

    .line 126
    .line 127
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->BIZ_USER_ALREADY_VERIFIED:Lcom/yelp/android/utils/ApiResultCode;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p1, v0, v3}, Lcom/yelp/android/m30/h$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_4
    iput-boolean v5, v4, Lcom/yelp/android/k71/a;->d:Z

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lcom/yelp/android/appdata/ApplicationSettings;->h0(Lcom/yelp/android/k71/a;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/yelp/android/m30/h$e;

    .line 143
    .line 144
    invoke-direct {p1, v3}, Lcom/yelp/android/m30/h$e;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method
