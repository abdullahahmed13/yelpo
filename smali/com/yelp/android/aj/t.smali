.class public final Lcom/yelp/android/aj/t;
.super Ljava/lang/Object;
.source "ModelLoaderRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/aj/t$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/aj/v;

.field public final b:Lcom/yelp/android/aj/t$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rj/a$c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/aj/v;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/aj/v;-><init>(Lcom/yelp/android/rj/a$c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/aj/t$a;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/yelp/android/aj/t$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/aj/t;->b:Lcom/yelp/android/aj/t$a;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/aj/t;->a:Lcom/yelp/android/aj/v;

    .line 17
    .line 18
    return-void
.end method
