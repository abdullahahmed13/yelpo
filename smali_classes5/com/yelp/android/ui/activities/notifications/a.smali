.class public final Lcom/yelp/android/ui/activities/notifications/a;
.super Lcom/yelp/android/kc1/l;
.source "NotificationsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/notifications/a$a;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pd1/f$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 7
    .line 8
    invoke-direct {p0, v0, p2, p1}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/ui/activities/notifications/a;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    return-object p1
.end method
