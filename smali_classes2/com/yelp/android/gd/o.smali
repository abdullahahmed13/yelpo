.class public interface abstract Lcom/yelp/android/gd/o;
.super Ljava/lang/Object;
.source "WindowMetricsCalculator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/gd/o$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/gd/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/gd/o$a;->a:Lcom/yelp/android/gd/o$a;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/gd/o;->a:Lcom/yelp/android/gd/o$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/yelp/android/gd/m;
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/v62/j;

    .line 2
    .line 3
    const-string v0, "Must override computeCurrentWindowMetrics(context) and provide an implementation."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
