.class public final Lcom/yelp/android/checkins/ui/checkin/b$d;
.super Ljava/lang/Object;
.source "CheckInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/checkins/ui/checkin/b;->requestBusiness()V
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
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/b$d;->a:Lcom/yelp/android/checkins/ui/checkin/b;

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
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/b$d;->a:Lcom/yelp/android/checkins/ui/checkin/b;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/checkins/ui/checkin/b;->g:Lcom/yelp/android/zd0/e;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/yelp/android/zd0/e;->i:Z

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$g;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/checkins/ui/checkin/c$g;-><init>(ZZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/checkins/ui/checkin/c$f;->a:Lcom/yelp/android/checkins/ui/checkin/c$f;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
