.class public final Lcom/yelp/android/v51/s5$c;
.super Ljava/lang/Object;
.source "ScheduleAppointmentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/v51/s5;->M(Z)V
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
.field public final synthetic a:Lcom/yelp/android/v51/s5;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/s5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/s5$c;->a:Lcom/yelp/android/v51/s5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/v51/s5$c;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/zq1/g;

    .line 2
    .line 3
    const-string v0, "quote"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/v51/q3;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/yelp/android/v51/s5$c;->b:Z

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/v51/q3;-><init>(Lcom/yelp/android/zq1/g;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/v51/s5$c;->a:Lcom/yelp/android/v51/s5;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
