.class public final Lcom/yelp/android/fv/x1;
.super Lcom/yelp/android/j72/m;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fv/x1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "id"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/fv/x1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 15
    .line 16
    const-string v1, "general"

    .line 17
    .line 18
    invoke-static {v0, p1, p2, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->r7(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Ljava/lang/String;ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
