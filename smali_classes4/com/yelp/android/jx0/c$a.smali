.class public final Lcom/yelp/android/jx0/c$a;
.super Ljava/lang/Object;
.source "DaisyChainExternalExperiment.kt"

# interfaces
.implements Lcom/yelp/android/c50/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/jx0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c50/d<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/experiments/searchexperiments/DaisyChainCohort;->STATUS_QUO:Lcom/yelp/android/experiments/searchexperiments/DaisyChainCohort;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/experiments/searchexperiments/DaisyChainCohort;->getCohortValue()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/jx0/c$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jx0/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParamName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "yelp.android.search.daisy_chain_external"

    .line 2
    .line 3
    return-object v0
.end method
