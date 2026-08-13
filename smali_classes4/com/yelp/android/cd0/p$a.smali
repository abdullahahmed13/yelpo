.class public final Lcom/yelp/android/cd0/p$a;
.super Ljava/lang/Object;
.source "WaitlistComponentRouter.kt"

# interfaces
.implements Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cd0/p;-><init>(Lcom/yelp/android/j22/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cd0/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cd0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cd0/p$a;->a:Lcom/yelp/android/cd0/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/p$a;->a:Lcom/yelp/android/cd0/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cd0/p;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/i12/c;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 12
    .line 13
    const-string v3, "mActivityLauncher"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/yelp/android/i12/c;->b(Lcom/yelp/android/j22/a;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v1, 0x428

    .line 26
    .line 27
    invoke-interface {v2, p1, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/cd0/p;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistNotifyMeTurnOnNotificationsStart:Lcom/yelp/android/analytics/iris/EventIri;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/p$a;->a:Lcom/yelp/android/cd0/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cd0/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistNotifyMeTurnOnNotificationsCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
