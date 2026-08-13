.class public final Lcom/yelp/android/support/waitlist/a$a;
.super Ljava/lang/Object;
.source "NotifyMeDateTimePickerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/waitlist/a;->I()V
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
.field public final synthetic a:Lcom/yelp/android/support/waitlist/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/waitlist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/waitlist/a$a;->a:Lcom/yelp/android/support/waitlist/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/support/waitlist/a$a;->a:Lcom/yelp/android/support/waitlist/a;

    .line 10
    .line 11
    iput-object v1, p1, Lcom/yelp/android/support/waitlist/a;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/support/waitlist/c$b;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    iget v2, v3, Lcom/yelp/android/uu1/h;->c:I

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    iget v3, v4, Lcom/yelp/android/uu1/h;->d:I

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget v4, v5, Lcom/yelp/android/uu1/h;->e:I

    .line 25
    .line 26
    iget-object v5, v5, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 27
    .line 28
    const-string v6, "arg_show_modify_ui"

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    :goto_0
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/support/waitlist/c$b;-><init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;IIIZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
