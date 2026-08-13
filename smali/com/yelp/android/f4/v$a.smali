.class public final Lcom/yelp/android/f4/v$a;
.super Ljava/lang/Object;
.source "FocusProperties.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/f4/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/g4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/g4/d;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/f4/v$a;->a:Lcom/yelp/android/g4/d;

    .line 9
    .line 10
    return-void
.end method
