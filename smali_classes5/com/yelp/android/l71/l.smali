.class public final Lcom/yelp/android/l71/l;
.super Lcom/yelp/android/l71/j1;
.source "BasicBusinessInfo.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/l71/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l71/l$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l71/l;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/l71/j1;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/l71/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/l71/j1;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/l71/j1;->a:Lcom/yelp/android/l71/p;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/l71/j1;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/l71/j1;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/l71/j1;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/l71/j1;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/l71/j1;->f:Ljava/lang/String;

    .line 9
    iput-boolean p10, p0, Lcom/yelp/android/l71/j1;->g:Z

    .line 10
    iput-wide p7, p0, Lcom/yelp/android/l71/j1;->h:D

    .line 11
    iput p9, p0, Lcom/yelp/android/l71/j1;->i:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l71/j1;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Due to the differences in V1 and V2 objects, V1 Question objects are not able to fully populate a BasicBusinessInfo object. This is currently side effect that was unable to be addressed in the initial model implementation. If you are hitting this error you will likely need to reconsider how your flow uses V1 objects, and you will likely have to consider hard conversion to V2 endpoints for the entirety of your flow."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
