.class public final Lcom/yelp/android/uu1/g;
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
    iput-object p1, p0, Lcom/yelp/android/uu1/g;->a:Lcom/yelp/android/support/waitlist/a;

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
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Failed to fetch waitlist action. Falling back to create mode."

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/uu1/g;->a:Lcom/yelp/android/support/waitlist/a;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 18
    .line 19
    const-string v0, "arg_show_modify_ui"

    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1, v2, v0}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/support/waitlist/a;->I()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
