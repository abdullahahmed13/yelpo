.class public final Lcom/yelp/android/l82/e0$a;
.super Ljava/lang/Object;
.source "JavaNullabilityAnnotationSettings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l82/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/yelp/android/l82/e0$a;

.field public static final b:Lcom/yelp/android/a5/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/l82/e0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l82/e0$a;->a:Lcom/yelp/android/l82/e0$a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/a5/z0;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/a5/z0;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/l82/e0$a;->b:Lcom/yelp/android/a5/z0;

    .line 16
    .line 17
    return-void
.end method
