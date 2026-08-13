.class public final Lcom/yelp/android/t61/c;
.super Lcom/yelp/android/t52/d;
.source "ActivityUserReport.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/messaging/userreport/ActivityUserReport;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/userreport/ActivityUserReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/t61/c;->b:Lcom/yelp/android/messaging/userreport/ActivityUserReport;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    iget-object v1, p0, Lcom/yelp/android/t61/c;->b:Lcom/yelp/android/messaging/userreport/ActivityUserReport;

    .line 12
    .line 13
    const-string v2, "Posting Post-RAQ Report"

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->K7(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    const-string v0, "t"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->j:I

    .line 9
    .line 10
    const-string p1, "com.yelp.android.messaging.userreport.ActivityUserReport"

    .line 11
    .line 12
    const-string v0, "Successfully posted Post-RAQ user report to server."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method
