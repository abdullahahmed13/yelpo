.class public final Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$b;
.super Ljava/lang/Object;
.source "ActivityPlaceInLine.kt"

# interfaces
.implements Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$b;->a:Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$b;->a:Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/i12/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/yelp/android/i12/c;->b(Lcom/yelp/android/j22/a;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v1, 0x428

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
