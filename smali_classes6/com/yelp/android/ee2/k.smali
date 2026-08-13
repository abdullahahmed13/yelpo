.class public final Lcom/yelp/android/ee2/k;
.super Ljava/lang/Object;
.source "WeekFields.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ee2/k$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lorg/threeten/bp/DayOfWeek;

.field public final b:I

.field public final transient c:Lcom/yelp/android/ee2/k$a;

.field public final transient d:Lcom/yelp/android/ee2/k$a;

.field public final transient e:Lcom/yelp/android/ee2/k$a;

.field public final transient f:Lcom/yelp/android/ee2/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/high16 v1, 0x3f400000    # 0.75f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ee2/k;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/ee2/k;

    .line 13
    .line 14
    sget-object v1, Lorg/threeten/bp/DayOfWeek;->MONDAY:Lorg/threeten/bp/DayOfWeek;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/ee2/k;-><init>(ILorg/threeten/bp/DayOfWeek;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lorg/threeten/bp/DayOfWeek;->SUNDAY:Lorg/threeten/bp/DayOfWeek;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, v0}, Lcom/yelp/android/ee2/k;->a(ILorg/threeten/bp/DayOfWeek;)Lcom/yelp/android/ee2/k;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(ILorg/threeten/bp/DayOfWeek;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ee2/k$a;

    .line 5
    .line 6
    sget-object v3, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 7
    .line 8
    sget-object v4, Lorg/threeten/bp/temporal/ChronoUnit;->WEEKS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 9
    .line 10
    sget-object v5, Lcom/yelp/android/ee2/k$a;->f:Lcom/yelp/android/ee2/j;

    .line 11
    .line 12
    const-string v1, "DayOfWeek"

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ee2/k$a;-><init>(Ljava/lang/String;Lcom/yelp/android/ee2/k;Lcom/yelp/android/ee2/i;Lcom/yelp/android/ee2/i;Lcom/yelp/android/ee2/j;)V

    .line 16
    .line 17
    .line 18
    move-object v3, v4

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ee2/k;->c:Lcom/yelp/android/ee2/k$a;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ee2/k$a;

    .line 22
    .line 23
    sget-object v4, Lorg/threeten/bp/temporal/ChronoUnit;->MONTHS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 24
    .line 25
    sget-object v5, Lcom/yelp/android/ee2/k$a;->g:Lcom/yelp/android/ee2/j;

    .line 26
    .line 27
    const-string v1, "WeekOfMonth"

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ee2/k$a;-><init>(Ljava/lang/String;Lcom/yelp/android/ee2/k;Lcom/yelp/android/ee2/i;Lcom/yelp/android/ee2/i;Lcom/yelp/android/ee2/j;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/ee2/k;->d:Lcom/yelp/android/ee2/k$a;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/ee2/k$a;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/ee2/k$a;

    .line 37
    .line 38
    sget-object v4, Lorg/threeten/bp/temporal/IsoFields;->d:Lcom/yelp/android/ee2/i;

    .line 39
    .line 40
    sget-object v5, Lcom/yelp/android/ee2/k$a;->h:Lcom/yelp/android/ee2/j;

    .line 41
    .line 42
    const-string v1, "WeekOfWeekBasedYear"

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ee2/k$a;-><init>(Ljava/lang/String;Lcom/yelp/android/ee2/k;Lcom/yelp/android/ee2/i;Lcom/yelp/android/ee2/i;Lcom/yelp/android/ee2/j;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v4

    .line 48
    iput-object v0, p0, Lcom/yelp/android/ee2/k;->e:Lcom/yelp/android/ee2/k$a;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/ee2/k$a;

    .line 51
    .line 52
    sget-object v4, Lorg/threeten/bp/temporal/ChronoUnit;->FOREVER:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 53
    .line 54
    sget-object v5, Lcom/yelp/android/ee2/k$a;->i:Lcom/yelp/android/ee2/j;

    .line 55
    .line 56
    const-string v1, "WeekBasedYear"

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ee2/k$a;-><init>(Ljava/lang/String;Lcom/yelp/android/ee2/k;Lcom/yelp/android/ee2/i;Lcom/yelp/android/ee2/i;Lcom/yelp/android/ee2/j;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/ee2/k;->f:Lcom/yelp/android/ee2/k$a;

    .line 62
    .line 63
    const-string v0, "firstDayOfWeek"

    .line 64
    .line 65
    invoke-static {p2, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    if-lt p1, v0, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    if-gt p1, v0, :cond_0

    .line 73
    .line 74
    iput-object p2, p0, Lcom/yelp/android/ee2/k;->a:Lorg/threeten/bp/DayOfWeek;

    .line 75
    .line 76
    iput p1, p0, Lcom/yelp/android/ee2/k;->b:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v1, "Minimal number of days is invalid"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public static a(ILorg/threeten/bp/DayOfWeek;)Lcom/yelp/android/ee2/k;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/yelp/android/ee2/k;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yelp/android/ee2/k;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/ee2/k;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/ee2/k;-><init>(ILorg/threeten/bp/DayOfWeek;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/yelp/android/ee2/k;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    return-object v2
.end method

.method public static b(Ljava/util/Locale;)Lcom/yelp/android/ee2/k;
    .locals 4

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, v1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/Locale;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Lorg/threeten/bp/DayOfWeek;->SUNDAY:Lorg/threeten/bp/DayOfWeek;

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    int-to-long v2, v0

    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/threeten/bp/DayOfWeek;->plus(J)Lorg/threeten/bp/DayOfWeek;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Ljava/util/Calendar;->getMinimalDaysInFirstWeek()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0, v0}, Lcom/yelp/android/ee2/k;->a(ILorg/threeten/bp/DayOfWeek;)Lcom/yelp/android/ee2/k;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ee2/k;->a:Lorg/threeten/bp/DayOfWeek;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ee2/k;->b:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/ee2/k;->a(ILorg/threeten/bp/DayOfWeek;)Lcom/yelp/android/ee2/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/io/InvalidObjectException;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Invalid WeekFields"

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/ee2/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/ee2/k;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne v1, p1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ee2/k;->a:Lorg/threeten/bp/DayOfWeek;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/ee2/k;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WeekFields["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ee2/k;->a:Lorg/threeten/bp/DayOfWeek;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/ee2/k;->b:I

    .line 19
    .line 20
    const/16 v2, 0x5d

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/yelp/android/g/b;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
