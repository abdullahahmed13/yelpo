.class public final Lcom/yelp/android/fv/r0;
.super Lcom/yelp/android/j72/m;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fv/r0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/fv/r0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/yelp/android/hv/b;->c:Lcom/yelp/android/su/f;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/su/f;->e(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
