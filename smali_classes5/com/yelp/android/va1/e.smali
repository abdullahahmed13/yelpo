.class public final Lcom/yelp/android/va1/e;
.super Lcom/yelp/android/va1/s;
.source "ReservationConfirmationResponse.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/va1/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/va1/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/va1/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/va1/s;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd HH:mm"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/va1/s;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/va1/s;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const-string v1, "Error parsing reservation date/time"

    .line 43
    .line 44
    invoke-static {p0, v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/va1/s;->b:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p1, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/va1/s;->j:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p1, Lcom/yelp/android/ya1/r;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/va1/s;->o:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p1, Lcom/yelp/android/ya1/r;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/va1/s;->p:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p1, Lcom/yelp/android/ya1/r;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/va1/s;->n:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p1, Lcom/yelp/android/ya1/r;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p0, Lcom/yelp/android/va1/s;->v:I

    .line 68
    .line 69
    iput v0, p1, Lcom/yelp/android/ya1/r;->p:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/va1/s;->k:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p1, Lcom/yelp/android/ya1/r;->d:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method
