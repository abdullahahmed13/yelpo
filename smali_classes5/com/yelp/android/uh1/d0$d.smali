.class public final Lcom/yelp/android/uh1/d0$d;
.super Ljava/lang/Object;
.source "UserProfilePhotoPresenter.kt"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/uh1/d0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/j91/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/uh1/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uh1/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uh1/d0$d;->a:Lcom/yelp/android/uh1/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/j91/b;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "networkingRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/profile/ui/c$y;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-direct {p1, p2}, Lcom/yelp/android/profile/ui/c$y;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/uh1/d0$d;->a:Lcom/yelp/android/uh1/d0;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/profile/ui/c$b;->a:Lcom/yelp/android/profile/ui/c$b;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/yelp/android/uh1/d0;->K()Lcom/yelp/android/kc1/o;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->UploadPhotoFailure:Lcom/yelp/android/analytics/iris/EventIri;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/j91/b;

    .line 2
    .line 3
    const-string v0, "networkingRequest"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "photoUploadResponse"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/uh1/d0$d;->a:Lcom/yelp/android/uh1/d0;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/uh1/d0;->I(Lcom/yelp/android/uh1/d0;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lcom/yelp/android/profile/ui/c$b;->a:Lcom/yelp/android/profile/ui/c$b;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/uh1/d0;->K()Lcom/yelp/android/kc1/o;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->UploadPhotoSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
