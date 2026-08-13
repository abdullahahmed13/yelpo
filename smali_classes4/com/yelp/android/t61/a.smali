.class public final Lcom/yelp/android/t61/a;
.super Lcom/yelp/android/t52/a;
.source "ActivityUserReport.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/messaging/userreport/ActivityUserReport;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/userreport/ActivityUserReport;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/t61/a;->b:Lcom/yelp/android/messaging/userreport/ActivityUserReport;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/t61/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Closed notification "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/t61/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/t61/a;->b:Lcom/yelp/android/messaging/userreport/ActivityUserReport;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->j:I

    .line 7
    .line 8
    const v0, 0x7f130f02

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/t61/a;->b:Lcom/yelp/android/messaging/userreport/ActivityUserReport;

    .line 12
    .line 13
    const-string v2, "Hiding Notification Component"

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->K7(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
