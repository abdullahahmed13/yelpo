.class public final Lcom/yelp/android/v92/y$a;
.super Lcom/yelp/android/v92/y;
.source "modifierChecks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/v92/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/v92/y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/v92/y$a;

    .line 2
    .line 3
    const-string v1, "Boolean"

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/v92/x;->a:Lcom/yelp/android/v92/x;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v92/y;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/v92/y$a;->c:Lcom/yelp/android/v92/y$a;

    .line 11
    .line 12
    return-void
.end method
