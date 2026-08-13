.class public final Lcom/yelp/android/c82/c;
.super Lcom/yelp/android/y72/c1;
.source "JavaVisibilities.kt"


# static fields
.field public static final c:Lcom/yelp/android/c82/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/c82/c;

    .line 2
    .line 3
    const-string v1, "protected_static"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/y72/c1;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/c82/c;->c:Lcom/yelp/android/c82/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "protected/*protected static*/"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/y72/c1;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/y72/b1$g;->c:Lcom/yelp/android/y72/b1$g;

    .line 2
    .line 3
    return-object v0
.end method
