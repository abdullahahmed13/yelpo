.class public final Lcom/yelp/android/uu1/f;
.super Ljava/lang/Object;
.source "NotifyMeDateTimePickerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
    iput-object p1, p0, Lcom/yelp/android/uu1/f;->a:Lcom/yelp/android/support/waitlist/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 2
    .line 3
    const-string v0, "actionResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "arg_show_modify_ui"

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/uu1/f;->a:Lcom/yelp/android/support/waitlist/a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 21
    .line 22
    const-string v3, "arg_reminder_id"

    .line 23
    .line 24
    invoke-virtual {v2, p1, v3}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v1, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v0}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 40
    .line 41
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1, v2, v0}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/support/waitlist/a;->I()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
