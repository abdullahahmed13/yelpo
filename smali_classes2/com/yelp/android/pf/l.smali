.class public Lcom/yelp/android/pf/l;
.super Ljava/lang/Object;
.source "RetryConstraint.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pf/l$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/pf/l$a;

.field public static final d:Lcom/yelp/android/pf/l$a;


# instance fields
.field public final a:Z

.field public b:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/pf/l$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/pf/l;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/pf/l;->c:Lcom/yelp/android/pf/l$a;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/pf/l$a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/pf/l;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/pf/l;->d:Lcom/yelp/android/pf/l$a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/pf/l;->a:Z

    .line 5
    .line 6
    return-void
.end method
