.class public final synthetic Lcom/yelp/android/xu0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/xu0/b;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/xu0/b;->a:J

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 4
    .line 5
    const-string v2, "_connection"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "DELETE FROM in_progress_notification_dismissal\n        WHERE lastModified < (strftime(\"%s\",\"now\") * 1000 - ?)\n        "

    .line 11
    .line 12
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v2, 0x1

    .line 17
    :try_start_0
    invoke-interface {p1, v2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
