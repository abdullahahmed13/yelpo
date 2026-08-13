.class public final synthetic Lcom/yelp/android/uu1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/waitlist/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/waitlist/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uu1/j;->a:Lcom/yelp/android/support/waitlist/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uu1/j;->a:Lcom/yelp/android/support/waitlist/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/support/waitlist/e;->h:Lcom/yelp/android/support/waitlist/WaitlistCompareDialog$b;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/support/waitlist/e;->l:Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v2, v2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->b:I

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/yelp/android/support/waitlist/WaitlistCompareDialog$b;->C0(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "compareEntry"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    sget-object v1, Lcom/yelp/android/support/waitlist/f$c;->a:Lcom/yelp/android/support/waitlist/f$c;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
