.class public final Lcom/yelp/android/projectsurvey/messagethebusiness/e;
.super Ljava/lang/Object;
.source "MessageTheBusinessPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/projectsurvey/messagethebusiness/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/messagethebusiness/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/e;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/yelp/android/exceptions/ApiException;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/e;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/exceptions/ApiException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v0

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v3, v0

    .line 39
    :goto_1
    sget-object v4, Lcom/yelp/android/utils/ApiResultCode;->BLOCKED_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 40
    .line 41
    if-ne v3, v4, :cond_2

    .line 42
    .line 43
    iget-object p1, v2, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->g:Lcom/yelp/android/si1/d;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object p1, v0

    .line 53
    :goto_2
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v0, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 56
    .line 57
    :cond_4
    sget-object p1, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_ALREADY_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 58
    .line 59
    if-ne v0, p1, :cond_5

    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/projectsurvey/messagethebusiness/g$h;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/g$h;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_3
    new-instance p1, Lcom/yelp/android/projectsurvey/messagethebusiness/g$d;

    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessErrorType;->SERVER_ERROR:Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessErrorType;

    .line 69
    .line 70
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/projectsurvey/messagethebusiness/g$d;-><init>(Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessErrorType;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    new-instance p1, Lcom/yelp/android/projectsurvey/messagethebusiness/g$d;

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessErrorType;->SERVER_ERROR:Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessErrorType;

    .line 80
    .line 81
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/projectsurvey/messagethebusiness/g$d;-><init>(Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessErrorType;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
