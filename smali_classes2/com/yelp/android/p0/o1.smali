.class public final Lcom/yelp/android/p0/o1;
.super Ljava/lang/Object;
.source "QuirkSettingsHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p0/o1$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/p0/n1;

.field public static final c:Lcom/yelp/android/p0/o1;


# instance fields
.field public final a:Lcom/yelp/android/p0/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p0/i1<",
            "Lcom/yelp/android/p0/n1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/p0/n1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/p0/n1;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/p0/o1;->b:Lcom/yelp/android/p0/n1;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/p0/o1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/p0/o1;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/p0/o1;->c:Lcom/yelp/android/p0/o1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/p0/i1;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/p0/o1;->b:Lcom/yelp/android/p0/n1;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/p0/t1;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/p0/o1;->a:Lcom/yelp/android/p0/i1;

    .line 12
    .line 13
    return-void
.end method
