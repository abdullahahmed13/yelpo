.class public final Lcom/yelp/android/bd1/q;
.super Lcom/yelp/android/kc1/l;
.source "UpdatePrimaryEmailRequest.kt"


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    .line 3
    const-string v1, "account/update_primary_email"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p2}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/bd1/q;->k:Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "email"

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
