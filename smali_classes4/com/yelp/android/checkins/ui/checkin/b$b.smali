.class public final Lcom/yelp/android/checkins/ui/checkin/b$b;
.super Ljava/lang/Object;
.source "CheckInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/checkins/ui/checkin/b;->checkIn(Lcom/yelp/android/checkins/ui/checkin/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/checkin/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/checkin/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/b$b;->a:Lcom/yelp/android/checkins/ui/checkin/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "e"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/checkins/ui/checkin/c$f;->a:Lcom/yelp/android/checkins/ui/checkin/c$f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b$b;->a:Lcom/yelp/android/checkins/ui/checkin/b;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/checkins/ui/checkin/c$m;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Lcom/yelp/android/checkins/ui/checkin/c$m;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Lcom/yelp/android/exceptions/ApiException;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "null cannot be cast to non-null type com.yelp.android.exceptions.ApiException"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 47
    .line 48
    iget-object v0, v1, Lcom/yelp/android/checkins/ui/checkin/b;->o:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/bq1/g;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/bq1/g;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->Companion:Lcom/yelp/android/utils/ApiResultCode$a;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/yelp/android/utils/ApiResultCode;->getIntCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/yelp/android/utils/ApiResultCode$a;->a(I)Lcom/yelp/android/utils/ApiResultCode;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_TOO_FAR:Lcom/yelp/android/utils/ApiResultCode;

    .line 78
    .line 79
    if-ne v0, v2, :cond_1

    .line 80
    .line 81
    new-instance p1, Lcom/yelp/android/checkins/ui/checkin/c$m;

    .line 82
    .line 83
    const v0, 0x7f131424

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v0}, Lcom/yelp/android/checkins/ui/checkin/c$m;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$j;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Lcom/yelp/android/checkins/ui/checkin/c$j;-><init>(Lcom/yelp/android/exceptions/ApiException;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$m;

    .line 107
    .line 108
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-direct {v0, p1}, Lcom/yelp/android/checkins/ui/checkin/c$m;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$k;

    .line 124
    .line 125
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v0, p1}, Lcom/yelp/android/checkins/ui/checkin/c$k;-><init>(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
