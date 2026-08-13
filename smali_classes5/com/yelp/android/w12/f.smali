.class public final Lcom/yelp/android/w12/f;
.super Ljava/lang/Object;
.source "BizClaimSourceButton.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/w12/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/w12/f;

.field public static final c:Lcom/yelp/android/w12/f;

.field public static final d:Lcom/yelp/android/w12/f;

.field public static final e:Lcom/yelp/android/w12/f;

.field public static final f:Lcom/yelp/android/w12/f;

.field public static final g:Lcom/yelp/android/w12/f;

.field public static final h:Lcom/yelp/android/w12/f;

.field public static final i:Lcom/yelp/android/w12/f;

.field public static final j:Lcom/yelp/android/w12/f;

.field public static final k:Lcom/yelp/android/w12/f;

.field public static final l:Lcom/yelp/android/w12/f;

.field public static final m:Lcom/yelp/android/w12/f;

.field public static final n:Lcom/yelp/android/w12/f;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/w12/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/w12/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 9
    .line 10
    const-string v1, "biz_add_popup"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/w12/f;->b:Lcom/yelp/android/w12/f;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 18
    .line 19
    const-string v1, "biz_edit_value_propositions"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/w12/f;->c:Lcom/yelp/android/w12/f;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 27
    .line 28
    const-string v1, "biz_page_bottom"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/yelp/android/w12/f;->d:Lcom/yelp/android/w12/f;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 36
    .line 37
    const-string v1, "biz_page_callout"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/yelp/android/w12/f;->e:Lcom/yelp/android/w12/f;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 45
    .line 46
    const-string v1, "biz_page_top"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/w12/f;->f:Lcom/yelp/android/w12/f;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 54
    .line 55
    const-string v1, "biz_page_cta"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 61
    .line 62
    const-string v1, "claim_reminder_biz_page"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/yelp/android/w12/f;->g:Lcom/yelp/android/w12/f;

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 70
    .line 71
    const-string v1, "claim_callout_home"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/yelp/android/w12/f;->h:Lcom/yelp/android/w12/f;

    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 79
    .line 80
    const-string v1, "claim_status_link"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/yelp/android/w12/f;->i:Lcom/yelp/android/w12/f;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 88
    .line 89
    const-string v1, "deeplink_signup"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/yelp/android/w12/f;->j:Lcom/yelp/android/w12/f;

    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 97
    .line 98
    const-string v1, "deeplink_confirm_email"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/yelp/android/w12/f;->k:Lcom/yelp/android/w12/f;

    .line 104
    .line 105
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 106
    .line 107
    const-string v1, "more_info"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/yelp/android/w12/f;->l:Lcom/yelp/android/w12/f;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 115
    .line 116
    const-string v1, "push_notification"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/yelp/android/w12/f;->m:Lcom/yelp/android/w12/f;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/w12/f;

    .line 124
    .line 125
    const-string v1, "unclaimed_badge"

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lcom/yelp/android/w12/f;->n:Lcom/yelp/android/w12/f;

    .line 131
    .line 132
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "utmContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/w12/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/k71/c;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/k71/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/w12/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v3, "app_android"

    .line 7
    .line 8
    const-string v4, "consumer_app"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/k71/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w12/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/w12/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/w12/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/w12/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/w12/f;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w12/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "BizClaimSourceButton(utmContent="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/w12/f;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/w12/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
