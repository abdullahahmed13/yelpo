.class public final synthetic Lcom/yelp/android/x30/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x30/q;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "bizId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 9
    .line 10
    const-class v1, Lcom/yelp/android/fh0/c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/fh0/c;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2RequestData;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/x30/q;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    :cond_0
    invoke-direct {v1, v2}, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2RequestData;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/fh0/c;->m(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2RequestData;)Lcom/yelp/android/y42/r;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
