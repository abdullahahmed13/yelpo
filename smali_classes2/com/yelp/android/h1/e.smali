.class public Lcom/yelp/android/h1/e;
.super Ljava/lang/Object;
.source "FallbackStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h1/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/h1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/h1/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/h1/f;->g:Lcom/yelp/android/h1/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/h1/a;-><init>(Lcom/yelp/android/h1/f;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/h1/e;->a:Lcom/yelp/android/h1/a;

    .line 10
    .line 11
    return-void
.end method
