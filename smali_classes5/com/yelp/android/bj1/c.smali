.class public final synthetic Lcom/yelp/android/bj1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/lt/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bj1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bj1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bj1/c;->a:Lcom/yelp/android/bj1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/kt/o;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bj1/c;->a:Lcom/yelp/android/bj1/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/bj1/b;->g:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/kt/o;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, v1, Lcom/yelp/android/projectsurvey/qoc/g;->l:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->CAPTCHA_SUCCESS:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/bj1/b;->N(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->LOGGED_OUT:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/yelp/android/projectsurvey/qoc/g;->z(Lcom/yelp/android/projectsurvey/qoc/UserStatus;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/bj1/b;->M()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
