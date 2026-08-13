.class public final Lcom/yelp/android/vt1/a;
.super Ljava/lang/Object;
.source "CoordinationGroupIdUtils.kt"


# static fields
.field public static final a:Lcom/yelp/android/ba2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 2
    .line 3
    const-string v1, "^[a-z]+(_[a-z]+)*$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/vt1/a;->a:Lcom/yelp/android/ba2/n;

    .line 9
    .line 10
    return-void
.end method
