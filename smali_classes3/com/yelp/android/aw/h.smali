.class public final Lcom/yelp/android/aw/h;
.super Lcom/yelp/android/kw/b;
.source "InstallReferrerDetails.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/aw/h$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;JJ)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v1, "installReferrer"

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long p2, p3, v1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x3e8

    .line 14
    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    int-to-long v5, v4

    .line 18
    mul-long/2addr p3, v5

    .line 19
    invoke-static {p3, p4}, Lcom/yelp/android/bw/c;->b(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p2, v3

    .line 25
    :goto_0
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string p4, "referrerClickTimestamp"

    .line 28
    .line 29
    invoke-direct {p3, p4, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    cmp-long p2, p5, v1

    .line 33
    .line 34
    if-lez p2, :cond_1

    .line 35
    .line 36
    int-to-long v1, v4

    .line 37
    mul-long/2addr p5, v1

    .line 38
    invoke-static {p5, p6}, Lcom/yelp/android/bw/c;->b(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    const-string p4, "installBeginTimestamp"

    .line 45
    .line 46
    invoke-direct {p2, p4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p4, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    const-string p5, "googlePlayInstantParam"

    .line 56
    .line 57
    invoke-direct {p4, p5, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, p3, p2, p4}, [Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "iglu:com.android.installreferrer.api/referrer_details/jsonschema/1-0-0"

    .line 69
    .line 70
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
