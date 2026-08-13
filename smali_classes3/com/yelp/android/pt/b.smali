.class public final Lcom/yelp/android/pt/b;
.super Ljava/lang/Object;
.source "FileDownloadServiceProxy.java"

# interfaces
.implements Lcom/yelp/android/pt/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pt/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/pt/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/zt/c$a;->a:Lcom/yelp/android/zt/c;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/yelp/android/zt/c;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/pt/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/pt/c;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/yelp/android/pt/d;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/xt/a;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/pt/b;->a:Lcom/yelp/android/pt/e;

    .line 22
    .line 23
    return-void
.end method
