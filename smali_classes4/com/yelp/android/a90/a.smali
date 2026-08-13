.class public final synthetic Lcom/yelp/android/a90/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/w30/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/w30/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a90/a;->a:Lcom/yelp/android/w30/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/Throwable;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/e90/c;->a:Lcom/yelp/android/e90/c;

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->COSMO_BIZ_DETAILS_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/businesspage/cosmo/a;->a:Lcom/yelp/android/sd2/a;

    .line 14
    .line 15
    sget-object v4, Lcom/yelp/android/e90/c;->c:Lcom/yelp/android/h22/l;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/e90/b;->c:Lcom/yelp/android/e22/b;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    move-object v5, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    sget-object v2, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/e90/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v0, Lcom/yelp/android/c22/a;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x40

    .line 39
    .line 40
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/businesspage/cosmo/a$a;->c()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/a90/a;->a:Lcom/yelp/android/w30/b;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/businesspage/cosmo/c;->b(Lcom/yelp/android/w30/b;)Lcom/yelp/android/au0/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method
