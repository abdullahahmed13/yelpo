.class public final Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$b;
.super Ljava/lang/Object;
.source "CheckInFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->prepareVideoUploadInfo(Lcom/yelp/android/checkins/ui/checkin/c$h$b;)V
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
.field public final synthetic a:Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$b;->a:Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/checkins/ui/checkin/a$d$e;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/checkins/ui/checkin/a$d$e;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$b;->a:Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
