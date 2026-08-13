.class public final Lcom/yelp/android/ri/n$a;
.super Lcom/yelp/android/j72/m;
.source "GlideImage.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ri/n;->c(Lcom/yelp/android/ri/b0;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ri/b0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ri/b0;Ljava/lang/String;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ri/n$a;->a:Lcom/yelp/android/ri/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ri/n$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ri/n$a;->c:Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/ri/n$a;->d:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lcom/yelp/android/ri/n$a;->d:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ri/n$a;->a:Lcom/yelp/android/ri/b0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ri/n$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/ri/n$a;->c:Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/ri/n;->c(Lcom/yelp/android/ri/b0;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
