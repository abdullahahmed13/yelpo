.class public final Lcom/yelp/android/sb0/e;
.super Ljava/lang/Object;
.source "StickyButtonPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "T4:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/h;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/sb0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sb0/e<",
            "TT1;TT2;TT3;TT4;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/sb0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/sb0/e;->a:Lcom/yelp/android/sb0/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaResponseV3;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/c90/p;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/h71/e;

    .line 6
    .line 7
    check-cast p4, Lcom/yelp/android/c90/l;

    .line 8
    .line 9
    const-string v0, "cta"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "connectionsList"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "claimInfoResponse"

    .line 20
    .line 21
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "askAnythingState"

    .line 25
    .line 26
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/sb0/c$a;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/sb0/c$a;-><init>(Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaResponseV3;Lcom/yelp/android/c90/p;Lcom/yelp/android/h71/e;Lcom/yelp/android/c90/l;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
