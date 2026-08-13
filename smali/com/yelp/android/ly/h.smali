.class public final Lcom/yelp/android/ly/h;
.super Ljava/lang/Object;
.source "WebExperimentManager.java"


# static fields
.field public static a:Lcom/yelp/android/ly/d;


# direct methods
.method public static a()Lcom/yelp/android/ly/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ly/h;->a:Lcom/yelp/android/ly/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Experiment.DATA should have been initialized by AppData!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
