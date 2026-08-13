.class public final Lcom/yelp/android/yp0/a$a;
.super Lcom/yelp/android/yp0/a;
.source "CreateAccountByEmailResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/yp0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/yp0/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/yp0/a$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/yp0/a$a;->b:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/yp0/a$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method
