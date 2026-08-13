.class public final Lcom/yelp/android/aj/a0;
.super Ljava/lang/Object;
.source "UnitModelLoader.java"

# interfaces
.implements Lcom/yelp/android/aj/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/aj/a0$b;,
        Lcom/yelp/android/aj/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aj/r<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/aj/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/aj/a0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/aj/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/aj/a0;->a:Lcom/yelp/android/aj/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILcom/yelp/android/ti/d;)Lcom/yelp/android/aj/r$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lcom/yelp/android/ti/d;",
            ")",
            "Lcom/yelp/android/aj/r$a<",
            "TModel;>;"
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/yelp/android/aj/r$a;

    .line 2
    .line 3
    new-instance p3, Lcom/yelp/android/pj/d;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Lcom/yelp/android/pj/d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, Lcom/yelp/android/aj/a0$b;

    .line 9
    .line 10
    invoke-direct {p4, p1}, Lcom/yelp/android/aj/a0$b;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p3, p4}, Lcom/yelp/android/aj/r$a;-><init>(Lcom/yelp/android/ti/b;Lcom/yelp/android/ui/d;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
