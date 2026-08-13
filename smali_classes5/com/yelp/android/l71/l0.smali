.class public Lcom/yelp/android/l71/l0;
.super Lcom/yelp/android/l71/a2;
.source "Question.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/l71/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l71/l0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l71/l0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/l71/a2;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/na1/a;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l71/w0;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/l71/a2;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/l71/a2;->a:Lcom/yelp/android/na1/a;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/l71/a2;->b:Lcom/yelp/android/l71/l;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/l71/a2;->c:Lcom/yelp/android/na1/b;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/l71/a2;->d:Ljava/util/Date;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/l71/a2;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/l71/a2;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/l71/a2;->h:Lcom/yelp/android/l71/w0;

    .line 11
    iput p9, p0, Lcom/yelp/android/l71/a2;->i:I

    return-void
.end method
