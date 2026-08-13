.class public final Lcom/yelp/android/sb0/c$c;
.super Ljava/lang/Object;
.source "StickyButtonPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/sb0/c;->fetchStickyCtaData(Lcom/yelp/android/sb0/a$a;)V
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
.field public final synthetic a:Lcom/yelp/android/sb0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sb0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sb0/c$c;->a:Lcom/yelp/android/sb0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/sb0/c$c;->a:Lcom/yelp/android/sb0/c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/sb0/c;->I(ZLcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;Ljava/util/List;ZLcom/yelp/android/u11/i1;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
