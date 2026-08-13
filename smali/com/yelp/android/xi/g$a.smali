.class public final Lcom/yelp/android/xi/g$a;
.super Ljava/lang/Object;
.source "GroupedLinkedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/yelp/android/xi/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/xi/g$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/xi/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/xi/g$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/xi/g$a;-><init>(Lcom/yelp/android/xi/k;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/xi/k;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, Lcom/yelp/android/xi/g$a;->d:Lcom/yelp/android/xi/g$a;

    iput-object p0, p0, Lcom/yelp/android/xi/g$a;->c:Lcom/yelp/android/xi/g$a;

    .line 4
    iput-object p1, p0, Lcom/yelp/android/xi/g$a;->a:Ljava/lang/Object;

    return-void
.end method
