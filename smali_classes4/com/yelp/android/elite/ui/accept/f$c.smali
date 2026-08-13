.class public final Lcom/yelp/android/elite/ui/accept/f$c;
.super Ljava/lang/Object;
.source "EliteInvitePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/elite/ui/accept/f;->declineInvite()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/elite/ui/accept/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/elite/ui/accept/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/elite/ui/accept/f$c;->a:Lcom/yelp/android/elite/ui/accept/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/f$c;->a:Lcom/yelp/android/elite/ui/accept/f;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/lz/b$c;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/elite/ui/accept/g$e;->a:Lcom/yelp/android/elite/ui/accept/g$e;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
