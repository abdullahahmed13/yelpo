.class public interface abstract Lcom/yelp/android/j22/a;
.super Ljava/lang/Object;
.source "ActivityLauncher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j22/a$b;,
        Lcom/yelp/android/j22/a$a;
    }
.end annotation


# virtual methods
.method public abstract getActivity()Landroid/app/Activity;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getActivityResultFlowable()Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/j22/a$b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getActivityResultObservable()Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/j22/a$b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCtx()Landroid/content/Context;
.end method

.method public abstract startActivity(Landroid/content/Intent;)V
.end method

.method public abstract startActivity(Lcom/yelp/android/j22/a$a;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract startActivity(Lcom/yelp/android/j22/a$a;Landroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract startActivityForResult(Landroid/content/Intent;)I
.end method

.method public abstract startActivityForResult(Lcom/yelp/android/j22/a$a;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract startActivityForResult(Landroid/content/Intent;I)V
.end method

.method public abstract startActivityForResult(Lcom/yelp/android/j22/a$a;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
