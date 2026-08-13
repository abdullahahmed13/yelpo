.class public final Lcom/yelp/android/fv/y1;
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
    iput-object p1, p0, Lcom/yelp/android/fv/y1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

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
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "vendorId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/fv/y1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 9
    .line 10
    const-string v1, "general"

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->q7(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
