.class public final Lcom/yelp/android/y82/f;
.super Ljava/lang/Object;
.source "NameUtils.kt"


# static fields
.field public static final a:Lcom/yelp/android/ba2/n;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 2
    .line 3
    const-string v1, "[^\\p{L}\\p{Digit}]"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/y82/f;->a:Lcom/yelp/android/ba2/n;

    .line 9
    .line 10
    const-string v0, "$context_receiver"

    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/y82/f;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
