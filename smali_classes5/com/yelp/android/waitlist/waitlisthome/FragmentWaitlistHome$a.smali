.class public final Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome$a;
.super Ljava/lang/Object;
.source "FragmentWaitlistHome.kt"

# interfaces
.implements Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome$a;->a:Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome$a;->a:Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;->w:Ljava/lang/Object;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/i12/c;->b(Lcom/yelp/android/j22/a;Z)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v1, 0x428

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
