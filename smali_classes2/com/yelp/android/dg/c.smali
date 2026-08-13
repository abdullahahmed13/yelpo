.class public final Lcom/yelp/android/dg/c;
.super Ljava/lang/Object;
.source "DateValidator.java"


# static fields
.field public static final b:Lcom/yelp/android/dg/c;


# instance fields
.field public final a:Ljava/util/Calendar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dg/c;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/dg/c;-><init>(Ljava/util/Calendar;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/dg/c;->b:Lcom/yelp/android/dg/c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dg/c;->a:Ljava/util/Calendar;

    .line 5
    .line 6
    return-void
.end method
