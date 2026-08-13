.class public final Lcom/yelp/android/support/waitlist/a$g;
.super Ljava/lang/Object;
.source "NotifyMeDateTimePickerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/waitlist/a;->onUpdateReminderClicked()V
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
    iput-object p1, p0, Lcom/yelp/android/support/waitlist/a$g;->a:Lcom/yelp/android/support/waitlist/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/support/waitlist/c$d;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/support/waitlist/ReminderAction;->UPDATE:Lcom/yelp/android/support/waitlist/ReminderAction;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/support/waitlist/c$d;-><init>(Lcom/yelp/android/support/waitlist/ReminderAction;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a$g;->a:Lcom/yelp/android/support/waitlist/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/yelp/android/support/waitlist/a;->h:Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;->k3(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
