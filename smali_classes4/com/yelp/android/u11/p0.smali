.class public final Lcom/yelp/android/u11/p0;
.super Lcom/yelp/android/j72/m;
.source "InstanceRegistry.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/sd2/a;",
        "Lcom/yelp/android/pd2/a;",
        "Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/u11/p0;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 4
    .line 5
    const-string v0, "$this$_createDefinition"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "it"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/u11/p0;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 16
    .line 17
    return-object p1
.end method
