.class public final Lcom/yelp/android/yq1/c;
.super Ljava/lang/Object;
.source "PhoneNotificationDataSource.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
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


# static fields
.field public static final a:Lcom/yelp/android/yq1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/yq1/c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/yq1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/yq1/c;->a:Lcom/yelp/android/yq1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/cq1/j$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/cq1/j$a;->a:Lcom/yelp/android/cq1/j$b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/cq1/j$b;->c:Lcom/yelp/android/cq1/j$c;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p1, v0

    .line 25
    :goto_1
    new-instance v1, Lcom/yelp/android/zq1/k0;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/cq1/j$c;->b:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v2, v0

    .line 33
    :goto_2
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/cq1/j$c;->c:Lcom/yelp/android/shared/type/SmsOptInStatus;

    .line 36
    .line 37
    :cond_3
    sget-object v3, Lcom/yelp/android/shared/type/SmsOptInStatus;->LIVE:Lcom/yelp/android/shared/type/SmsOptInStatus;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-ne v0, v3, :cond_4

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    move v0, v4

    .line 45
    :goto_3
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-boolean v4, p1, Lcom/yelp/android/cq1/j$c;->d:Z

    .line 48
    .line 49
    :cond_5
    invoke-direct {v1, v2, v0, v4}, Lcom/yelp/android/zq1/k0;-><init>(Ljava/lang/String;ZZ)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
