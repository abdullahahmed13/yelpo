.class public final enum Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;
.super Ljava/lang/Enum;
.source "CookbookTruncationTextView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/community/ads/CookbookTruncationTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QuotationBehaviour"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001d\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\n\u001a\u0004\u0008\r\u0010\u000cj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;",
        "",
        "",
        "startIndex",
        "endIndex",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V",
        "Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;",
        "toPositions",
        "()Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;",
        "Ljava/lang/Integer;",
        "getStartIndex",
        "()Ljava/lang/Integer;",
        "getEndIndex",
        "NONE",
        "START",
        "END",
        "WRAP",
        "cookbook_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

.field public static final enum END:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

.field public static final enum NONE:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

.field public static final enum START:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

.field public static final enum WRAP:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;


# instance fields
.field private final endIndex:Ljava/lang/Integer;

.field private final startIndex:Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->NONE:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->START:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->END:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->WRAP:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "NONE"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v1, v4, v4}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->NONE:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 17
    .line 18
    const-string v1, "START"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->START:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 27
    .line 28
    const v1, 0x7fffffff

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "END"

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct {v0, v3, v5, v4, v1}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->END:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 44
    .line 45
    const-string v3, "WRAP"

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->WRAP:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 52
    .line 53
    invoke-static {}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->$values()[Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->$VALUES:[Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 64
    .line 65
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->startIndex:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->endIndex:Ljava/lang/Integer;

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->$VALUES:[Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEndIndex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->endIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartIndex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->startIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toPositions()Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->startIndex:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->endIndex:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
